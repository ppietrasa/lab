#!/bin/bash
for cmd in git docker kubectl anonexistenttoolofasort; do
  if ! command -v "${cmd}" &> /dev/null; then
    echo "error: ${cmd} is not installed"
    exit 1
  fi
done
