#!/bin/bash
# Usage: ./open_ios_simulator_docs.sh <bundle_identifier>
# Example: ./open_ios_simulator_docs.sh com.example.myproject

if [ -z "$1" ]; then
  echo "Please provide the app bundle identifier."
  echo "Usage: $0 <bundle_identifier>"
  exit 1
fi

BUNDLE_ID=$1

SIM_DOCS=$(xcrun simctl get_app_container booted $BUNDLE_ID data)/Documents
echo "Opening Documents folder for $BUNDLE_ID"
open "$SIM_DOCS"
