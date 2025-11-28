#!/usr/bin/env bash

set -e
set -a
[[ -f /app/.env ]] && source /app/.env
set +a

exec "$@"
