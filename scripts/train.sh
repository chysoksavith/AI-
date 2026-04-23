#!/bin/bash
set -e

echo "Starting training..."
python src/main.py "$@"
