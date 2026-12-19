#!/usr/bin/env bash
hello() {
  echo "Bonjour du Lab!"
}

if [[ $BASH_SOURCE == "$0" ]]; then
  hello "$@"
fi
