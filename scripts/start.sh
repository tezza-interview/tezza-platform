#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/../infrastructure"
export COMPOSE_PROJECT_NAME="${COMPOSE_PROJECT_NAME:-tezza}"
docker compose up --build -d
echo "Services starting (see infrastructure/docker-compose.override.yml for host ports)."
echo "Default with override on this machine: Admin http://127.0.0.1:13000 APIs :18081-:18085 Postgres 127.0.0.1:15433"