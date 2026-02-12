#!/usr/bin/env bash
set -euo pipefail

echo "Resetting local infra (data will be lost)..."
docker compose -f docker-compose.local.yml down -v
docker compose -f docker-compose.local.yml up -d
