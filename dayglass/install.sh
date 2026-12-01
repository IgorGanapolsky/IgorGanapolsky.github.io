#!/usr/bin/env bash
# Dayglass moved to dayglass.io. This old address runs the current installer,
# which downloads the latest Dayglass from GitHub releases.
set -euo pipefail
curl -fsSL https://dayglass.io/install.sh | bash
