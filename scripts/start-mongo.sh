#!/usr/bin/env bash
set -e

echo "🚀 Starting MongoDB..."
docker compose up -d mongo
echo "✅ MongoDB is running"
