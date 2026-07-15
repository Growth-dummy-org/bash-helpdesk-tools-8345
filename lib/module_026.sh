#!/usr/bin/env bash
# Auto-generated module 026 for Helpdesk

MODULE_026_TAG="helpdesk-026"

compute026() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
