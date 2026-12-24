#!/usr/bin/env sh
set -eu
make -s build
test -x "./wtree"
echo "PASS: wtree builds and is executable"
