#!/usr/bin/env bash
# Clone sibling microservice / library / UI repos into this platform workspace.
set -euo pipefail

ORG="${TEZZA_GITHUB_ORG:-tezza-interview}"
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
cd "$ROOT"

clone_into() {
  local repo="$1"
  local dest="$2"
  if [[ -d "$dest/.git" ]]; then
    echo "skip (exists): $dest"
    return 0
  fi
  mkdir -p "$(dirname "$dest")"
  echo "clone: ${ORG}/${repo} -> ${dest}"
  git clone --depth 1 "https://github.com/${ORG}/${repo}.git" "$dest"
}

clone_into lending-common lending-common
clone_into lending-security lending-security
clone_into admin-ui frontend

mkdir -p services
for svc in auth-service customer-service loan-service notification-service product-service; do
  clone_into "$svc" "services/$svc"
done

echo
echo "Workspace ready under ${ROOT}"
echo "Next: cp .env.example .env && ./scripts/start.sh && ./scripts/seed.sh"
