#!/usr/bin/env bash
set -e

echo "🛑 Stopping MongoDB..."
docker compose stop mongo
echo "✅ MongoDB stopped"
