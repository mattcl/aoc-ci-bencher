#!/bin/sh
set -eu

./ci/scripts/build.sh

# Pass the binary to the package task.
mkdir -p tmp
cp dist/kcen-aoc tmp/
