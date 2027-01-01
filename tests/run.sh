#!/bin/sh
# Runs the framework's checks with the gear in this repo. Usage: tests/run.sh <HellForge> <Siegeworks Framework clone>. ZIG: the zig command (HellForge pins 0.17.0).
set -e
sh "$2/tests/run.sh" "$1" "$(cd "$(dirname "$0")/.." && pwd)"
