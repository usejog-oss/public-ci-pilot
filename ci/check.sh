#!/usr/bin/env bash
# The pilot's check: where it ran, then a short test that passes.
set -euo pipefail
echo "runner: ${RUNNER_NAME:-unknown} (${RUNNER_OS:-unknown}/${RUNNER_ARCH:-unknown})"
echo "kernel: $(uname -sr)"
echo "cpus: $(nproc 2>/dev/null || echo unknown)"
sum=0
for n in 1 2 3 4 5 6 7 8 9 10; do sum=$((sum + n)); done
test "$sum" -eq 55
echo "check passed"
