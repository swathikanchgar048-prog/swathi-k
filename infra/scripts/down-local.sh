#!/usr/bin/env bash
set -euo pipefail

echo "Stopping local infra..."
docker compose -f docker-compose.local.yml down
