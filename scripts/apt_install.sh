#!/usr/bin/env bash
# Install apt packages on a GitHub runner, surviving a broken third-party package source.
#
#   bash scripts/apt_install.sh poppler-utils tesseract-ocr ...
#
# GitHub's Ubuntu images list extra sources (e.g. packages.microsoft.com). When one of them is down or
# refuses the runner (403), "apt-get update" fails and nothing installs. This script drops those extra
# sources first (the jobs need only Ubuntu's own packages), then retries once if the update still fails.
set -uo pipefail
sudo rm -f /etc/apt/sources.list.d/microsoft*.list /etc/apt/sources.list.d/microsoft*.sources 2>/dev/null
for attempt in 1 2; do
  if sudo apt-get update -qq; then break; fi
  echo "apt-get update failed (attempt $attempt); retrying in 20s"
  sleep 20
done
if [ $# -gt 0 ]; then sudo apt-get install -y -qq "$@"; fi
