#! /bin/sh

# https://github.com/bazelbuild/proposals/blob/main/designs/2022-06-07-bazel-credential-helpers.md
# https://github.com/docker/docker-credential-helpers

# Strict shell
set -o errexit -o nounset

# Validate the command
if test ${#} != 1; then
  printf >&2 'Error: unexpected number of arguments: %s\n' "${#}"
  exit 1
elif test "${1}" != "get"; then
  printf >&2 'Error: unexpected credentials command: %s\n' "${1}"
  exit 1
fi

# Read in the JSON
while IFS= read -r LINE; do
  printf >&2 'Error: unexpected newline on stdin: %s\n' "${LINE}"
  exit 2
done
JSON="${LINE}"
readonly JSON

# "Process" the JSON
URI="${JSON}"
URI="${URI#*{}"
URI="${URI#*\"uri\"}"
URI="${URI#*:}"
URI="${URI#*\"}"
URI="${URI%\}*}"
URI="${URI%\"*}"
readonly URI
printf >&2 'URI: %s\n' "${URI}"

# Grab the host
HOST="${URI}"
HOST="${HOST#https://}"
HOST="${HOST#http://}"
HOST="${HOST%%/*}"
readonly HOST
printf >&2 'HOST: %s\n' "${HOST}"

# Attempt to parse the `.netrc`
if test -f "${HOME}/.netrc"; then
  while IFS= read -r LINE <&3; do
    # shellcheck disable=SC2249
    case "${LINE}" in
    "machine "*"${HOST}")
      while IFS= read -r LINE <&3; do
        case "${LINE}" in
        "machine "*)
          break
          ;;
        "password "*)
          printf >&2 'Using network run commands\n'
          printf '{"headers":{"Authorization": ["Bearer %s"]}}\n' "${LINE##password }"
          exit 0
          ;;
        esac
      done
      ;;
    esac
  done 3<"${HOME}/.netrc"
fi

if ! test -z ${BZLMOD_TOKEN+x}; then
  printf >&2 'Using Bazel Module Token\n'
  printf '{"headers":{"PRIVATE-TOKEN": ["%s"]}}\n' "${BZLMOD_TOKEN}"
  exit 0
fi

if ! test -z ${GITLAB_TOKEN+x}; then
  printf >&2 'Using GitLab Token\n'
  printf '{"headers":{"PRIVATE-TOKEN": ["%s"]}}\n' "${GITLAB_TOKEN}"
  exit 0
fi

if ! test -z ${CI_JOB_TOKEN+x}; then
  printf >&2 'Using CI Job Token\n'
  printf '{"headers":{"JOB-TOKEN": ["%s"]}}\n' "${CI_JOB_TOKEN}"
  exit 0
fi

printf >&2 'No authentication found\n'
printf '{}\n'
exit 0
