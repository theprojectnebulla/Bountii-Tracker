#!/bin/bash

# 🛑 BugBounty Tracker Docker Stopper

echo "🛑 Stopping BugBounty Tracker Docker container..."

# Check if Docker Compose is installed
if ! command -v docker-compose &> /dev/null; then
    echo "❌ Docker Compose is not installed."
    exit 1
fi

echo "⏹️  Stopping containers..."
docker-compose down

echo "🧹 Cleaning up..."
docker system prune -f

echo "✅ BugBounty Tracker has been stopped!"
echo ""
echo "📋 To start again, run: ./docker-run.sh"
