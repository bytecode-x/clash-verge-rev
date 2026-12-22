#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
echo "[1/2] Fetching upstream for clash-verge-rev..."
git -C "$ROOT" fetch upstream
echo "[2/2] To merge upstream into your corplink branch:"
echo "  git -C \"$ROOT\" merge upstream/dev"
