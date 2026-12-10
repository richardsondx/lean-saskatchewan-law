#!/bin/sh
# Build the library, then every shard in Gen/ one at a time.
# Sequential on purpose: the shards are the heavy kernel checks,
# and two at once would fight over memory (the sister builds'
# rule). Prints one PASS/FAIL line per shard and a final tally.
# The log is a build input: results/status.json quotes it.
set -u
export PATH="$HOME/.elan/bin:$PATH"
cd "$(dirname "$0")/.."
LOG="${1:-/dev/stdout}"
pass=0; fail=0
{
  echo "== lake build SkLaw =="
  if lake build SkLaw; then echo "LIBRARY PASS"; else echo "LIBRARY FAIL"; fi
  for f in Gen/*.lean; do
    if lake env lean "$f" > /dev/null 2>&1; then
      echo "PASS $f"; pass=$((pass+1))
    else
      echo "FAIL $f"; fail=$((fail+1))
    fi
  done
  echo "BUILD-ALL DONE: $pass PASS, $fail FAIL"
} | tee "$LOG"
