#!/bin/bash
/app/solve.sh

EXPECTED='{"name":"John Doe","age":30,"city":"New York"}'
ACTUAL=$(cat output.json | jq -c .)

if [ "$ACTUAL" = "$EXPECTED" ]; then
  echo '{"reward": 1.0}'
else
  echo '{"reward": 0.0}'
fi
