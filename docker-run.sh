#!/bin/bash

# 🐳 BugBounty Tracker Docker Runner

echo "🐳 Starting BugBounty Tracker with Docker..."

# Check if Docker is installed
if ! command -v docker &> /dev/null; then
    echo "❌ Docker is not installed. Please install Docker first."
    exit 1
fi

# Check if Docker Compose is installed
if ! command -v docker-compose &> /dev/null; then
    echo "❌ Docker Compose is not installed. Please install Docker Compose first."
    exit 1
fi

# Create logs directory if it doesn't exist
mkdir -p logs

echo "🔨 Building Docker image..."
docker-compose build

echo "🚀 Starting container..."
docker-compose up -d

echo ""
echo "✅ BugBounty Tracker is now running!"
echo "🌐 Access URLs:"
echo "   - Local: http://localhost:3000"
echo "   - Network: http://$(hostname -I | awk '{print $1}'):3000"
echo ""
echo "📋 Useful commands:"
echo "   - View logs: docker-compose logs -f"
echo "   - Stop: docker-compose down"
echo "   - Restart: docker-compose restart"
echo "   - Status: docker-compose ps"
echo ""
echo "🔍 Container status:"
docker-compose ps
