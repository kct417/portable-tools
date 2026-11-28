#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

export PATH="$ROOT_DIR/bin:$PATH"
export XDG_CONFIG_HOME="$ROOT_DIR/config"
export XDG_DATA_HOME="$ROOT_DIR/data"
export XDG_STATE_HOME="$ROOT_DIR/state"
export XDG_CACHE_HOME="$ROOT_DIR/cache"

exec "$ROOT_DIR/bin/nvim" "$@"
