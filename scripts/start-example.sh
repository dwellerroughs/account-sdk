#!/usr/bin/env bash
#
# Simple helper to start the example app
# Usage: ./scripts/start-example.sh

set -e

ROOT=$(dirname "$0")/..
EXAMPLE_DIR="$ROOT/examples/testapp"

echo "📦 Installing dependencies…"
cd "$ROOT"
yarn install

echo "🚀 Running example app…"
cd "$EXAMPLE_DIR"
yarn install
yarn dev
