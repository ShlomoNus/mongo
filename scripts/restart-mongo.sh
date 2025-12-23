#!/usr/bin/env bash
set -e

echo "🔄 Restarting MongoDB..."
docker compose restart mongo
echo "✅ MongoDB restarted"
