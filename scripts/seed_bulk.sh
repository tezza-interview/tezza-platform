#!/usr/bin/env bash
# Load 100 rows per core table via SQL (requires Postgres; services may be stopped).
set -euo pipefail

REPO_ROOT="$(cd "$(dirname "$0")/.." && pwd)"
SEED_DIR="$REPO_ROOT/infrastructure/postgres/seed"
COMPOSE_FILE="$REPO_ROOT/infrastructure/docker-compose.yml"
ROW_COUNT="${SEED_ROW_COUNT:-100}"

export SEED_ROW_COUNT="$ROW_COUNT"
python3 "$REPO_ROOT/scripts/generate_seed_sql.py"

PGHOST="${POSTGRES_HOST:-localhost}"
PGPORT="${POSTGRES_PORT:-5432}"
PGUSER="${POSTGRES_USER:-lending}"
PGPASSWORD="${POSTGRES_PASSWORD:-lending}"
export PGPASSWORD

compose_postgres_id() {
  docker compose -f "$COMPOSE_FILE" ps -q postgres 2>/dev/null || true
}

psql_cmd() {
  local db=$1
  local file=$2
  local cid
  cid=$(compose_postgres_id)
  if [[ -n "$cid" ]]; then
    docker compose -f "$COMPOSE_FILE" exec -T postgres psql -U "$PGUSER" -d "$db" <"$file"
  else
    psql -h "$PGHOST" -p "$PGPORT" -U "$PGUSER" -d "$db" -f "$file"
  fi
}

if [[ -z "$(compose_postgres_id)" ]] && ! command -v psql >/dev/null; then
  echo "Start Postgres first: docker compose -f infrastructure/docker-compose.yml up -d postgres" >&2
  exit 1
fi

echo "Loading seed into product_db (${ROW_COUNT} products)..."
psql_cmd product_db "$SEED_DIR/product_db.sql"

echo "Loading seed into customer_db (${ROW_COUNT} customers, limits, financial history)..."
psql_cmd customer_db "$SEED_DIR/customer_db.sql"

echo "Loading seed into loan_db (${ROW_COUNT} loans, installments, repayments, fees, billing, sweeps)..."
psql_cmd loan_db "$SEED_DIR/loan_db.sql"

echo "Loading seed into notification_db (${ROW_COUNT} templates, rules, deliveries)..."
psql_cmd notification_db "$SEED_DIR/notification_db.sql"

echo "Bulk seed complete."