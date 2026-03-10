#!/bin/bash

jq '{
  name: (.name | gsub("^[[:space:]]+|[[:space:]]+$"; "")),
  age: .age,
  city: (.city | gsub("^[[:space:]]+|[[:space:]]+$"; ""))
}' input.json > output.json
