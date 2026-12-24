#!/bin/bash
set -e
echo "🚀 Starting PANUPHAN xAI Cloudflare Deployment..."

# Remove old node_modules to prevent conflicts
rm -rf node_modules package-lock.json

# Install dependencies (Cloudflare versions)
echo "📦 Installing dependencies..."
npm install

# Make i18n translations
echo "🌍 Generating translations..."
npm run make-i18n

# Build the app for Cloudflare (SPA Mode)
echo "🔨 Building frontend..."
export CLOUDFLARE_PAGES=true
npm run react-router build

# Verify build output
if [ -d "build" ]; then
    echo "✅ Build successful! Output in /build/"
else
    echo "❌ Build failed!"
    exit 1
fi

# Deploy to Cloudflare Pages
echo "☁️ Deploying to Cloudflare Pages..."
wrangler pages deploy build --project-name panuphan-xai
