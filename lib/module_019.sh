#!/usr/bin/env bash
# Auto-generated module 019 for Ticketing

MODULE_019_TAG="ticketing-019"

compute019() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
