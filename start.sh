#!/usr/bin/env bash
set -e
cd "$(dirname "$0")"
python3 -m pip install --upgrade pip -q
python3 -m pip install -r requirements.txt -q
echo "[A1M] Starting 24/7 Web & Glory Engine on Port ${PORT:-8080}..."
exec python3 -u main3.py
