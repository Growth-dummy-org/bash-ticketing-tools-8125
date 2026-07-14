#!/usr/bin/env bash
# extra: export Ticketing items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/ticketing}

sort "$DATA_DIR/items.txt" 2>/dev/null
