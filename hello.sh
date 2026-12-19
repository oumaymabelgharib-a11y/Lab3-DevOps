#!/usr/bin/env bash
hello() {
  echo "Au revoir du Lab – version Goodbye"
}

if [[ $BASH_SOURCE == "$0" ]]; then
  hello "$@"
fi
