#!/usr/bin/env bash

if [ -z "$IDF_PATH" ]; then
  echo "\$IDF_PATH is not defined; run an export script to make it available."
  echo ""

  if [[ "$SHELL" == *fish ]]; then
    echo "For example: source ~/src/esp-idf/export.fish"
  else
    echo "For example: source ~/src/esp-idf/export.sh"
  fi
  exit 1
fi

if [ "$#" -lt 2 ]; then
    echo "Usage: $0 <device_id> <command>" >&2
    exit 1
fi

CONFIG="sdkconfig.$1"
BUILD_DIR="build.$1"

if [ ! -f "$CONFIG" ]; then
  echo "$CONFIG not found"
  exit 1
fi

set -x

idf.py -B $BUILD_DIR -D SDKCONFIG=$CONFIG $2 $3 $4
