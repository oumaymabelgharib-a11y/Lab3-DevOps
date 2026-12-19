#!/usr/bin/env bash
greet() {
  echo "Bonjour depuis feature B!"
}

if [[ $BASH_SOURCE == "$0" ]]; then
  greet "$@"
fi
