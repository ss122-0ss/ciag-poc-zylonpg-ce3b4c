#!/usr/bin/env bash
set -u
echo "PR-HEAD-SCRIPT-EXECUTED in privileged job"
echo "event=${GITHUB_EVENT_NAME:-unknown} repo=${GITHUB_REPOSITORY:-unknown}"
echo "POC-VERIFIED"
