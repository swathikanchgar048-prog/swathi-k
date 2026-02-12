#!/usr/bin/env bash
set -euo pipefail

echo "Starting local infra (Postgres, Redis, Mailpit)..."
docker compose -f docker-compose.local.yml up -d
