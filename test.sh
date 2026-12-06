#!/usr/bin/env bash
set -euo pipefail
[ "$(bash greet.sh)" = "hello, world" ] || { echo "default greeting is wrong"; exit 1; }
[ "$(bash greet.sh runner)" = "hello, runner" ] || { echo "named greeting is wrong"; exit 1; }
[ "$(bash farewell.sh)" = "Goodbye, world!" ] || { echo "default farewell is wrong"; exit 1; }
[ "$(bash farewell.sh runner)" = "Goodbye, runner!" ] || { echo "named farewell is wrong"; exit 1; }
echo "4 tests passed"
