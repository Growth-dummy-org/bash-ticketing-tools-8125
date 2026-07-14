#!/usr/bin/env bash
# Auto-generated module 023 for Ticketing

MODULE_023_TAG="ticketing-023"

compute023() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
