#! /bin/sh

# e: quit on command errors
# u: quit on undefined variables
set -eu

# Redirect `stderr` to JUnit file
if ! test -z ${XML_OUTPUT_FILE+x}; then
  exec 2>&-
  exec 2<>"${XML_OUTPUT_FILE}"
fi

# Output TAP to `stdout`
# Output JUnit to `stderr`
printf "1..%i\n" "${#}"
printf >&2 '<testsuite tests="%s">\n' "${#}"

INDEX=0
FAILS=0
for SUBCOMMAND in "${@}"; do
  INDEX=$((INDEX + 1))
  FILEPATH="coreutils/bin/${SUBCOMMAND}"
  if ! test -f "${FILEPATH}"; then
    printf >&2 '<testcase name "%s"/>\n' "${FILEPATH}"
    printf >&2 '<failure type="NotFound">%s is not found</failure>\n' "${FILEPATH}"
    printf >&2 '</testcase>\n'
    printf 'not ok %i - %s is not found\n' "${INDEX}" "${FILEPATH}"
    FAILS=$((FAILS + 1))
    continue
  elif ! test -L "${FILEPATH}"; then
    printf >&2 '<testcase name "%s"/>\n' "${FILEPATH}"
    printf >&2 '<failure type="NotLink">%s is not a symlink</failure>\n' "${FILEPATH}"
    printf >&2 '</testcase>\n'
    printf 'not ok %i - %s is not a symlink\n' "${INDEX}" "${FILEPATH}"
    FAILS=$((FAILS + 1))
    continue
  elif ! test -x "${FILEPATH}"; then
    printf >&2 '<testcase name "%s"/>\n' "${FILEPATH}"
    printf >&2 '<failure type="NotExecutable">%s is not executable</failure>\n' "${FILEPATH}"
    printf >&2 '</testcase>\n'
    printf 'not ok %i - %s is not executable\n' "${INDEX}" "${FILEPATH}"
    FAILS=$((FAILS + 1))
    continue
  else
    printf >&2 '<testcase name="%s"/>\n' "${FILEPATH}"
    printf 'ok %i - %s\n' "${INDEX}" "${FILEPATH}"
  fi
done

printf >&2 '</testsuite>\n'

exit "${FAILS}"
