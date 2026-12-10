#!/usr/bin/env bash
# Default seed: 100 rows per table (SQL). Use SEED_ROW_COUNT to override.
set -euo pipefail
"$(dirname "$0")/seed_bulk.sh"