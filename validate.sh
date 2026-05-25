#!/bin/bash

echo "Checking index.html..."

if [ ! -f index.html ]; then
  echo "ERROR: index.html not found"
  exit 1
fi

grep "<html>" index.html >/dev/null
if [ $? -ne 0 ]; then
  echo "ERROR: missing <html> tag"
  exit 1
fi

echo "SUCCESS: Validation passed!"