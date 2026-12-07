#!/usr/bin/env bash
set -euo pipefail

if command -v rex >/dev/null 2>&1; then
  exit 0
fi

echo "==> Installing rex"
curl -fsSL https://pkgs.superlogical.com/rex/install.sh | sh
