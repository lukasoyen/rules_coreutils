#!/bin/sh

# e: quit on command errors
# u: quit on undefined variables
set -eu

# Test setup
TEST_SCRIPT="${TEST_BINARY?TEST_BINARY is unset}"
TEST_FOLDER="${TEST_SCRIPT%/*}"
TEST_DATA="${TEST_FOLDER}/${1}"
readonly TEST_SCRIPT TEST_FOLDER TEST_DATA

# Validate the test data
if ! test -f "${TEST_DATA}"; then
  echo >&2 "Missing test data: ${TEST_DATA}"
  exit 2
elif ! test -r "${TEST_DATA}"; then
  echo >&2 "Unreadable test data: ${TEST_DATA}"
  exit 2
fi

# Validate the test content
while IFS= read -r LINE; do
  if test -n "${LINE}"; then
    exit 0
  fi
done <"${TEST_DATA}"

echo >&2 "File is empty: ${TEST_DATA}"
exit 1
