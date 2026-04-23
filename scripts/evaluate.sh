#!/bin/bash
set -e

echo "Starting evaluation..."
python src/evaluate.py "$@"
