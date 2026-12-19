#!/usr/bin/env bash
hello() {
  echo "Bonjour du Lab – version Hello"
}

if [[ $BASH_SOURCE == "$0" ]]; then
  hello "$@"
fi
