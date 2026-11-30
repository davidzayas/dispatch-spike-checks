#!/usr/bin/env bash
set -euo pipefail
[ "$(bash greet.sh)" = "hello, world" ] || { echo "default greeting is wrong"; exit 1; }
[ "$(bash greet.sh runner)" = "hello, runner" ] || { echo "named greeting is wrong"; exit 1; }
echo "2 tests passed"
