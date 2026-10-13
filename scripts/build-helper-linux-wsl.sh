#!/usr/bin/env bash
# Ubuntu twin of build-helper-linux-wsl.ps1.
# Windows runs scripts/build-helper-linux-wsl.ps1. Ubuntu runs this file.
# Libraries (changelog, version, publish-lib) stay PowerShell; the upload
# entry points next to them are the publish-*.sh / deploy-*.sh scripts.
set -euo pipefail
echo "scripts/build-helper-linux-wsl.sh is the Ubuntu name for scripts/build-helper-linux-wsl.ps1." >&2
echo "If this step is a PowerShell library, use the publish or deploy .sh in this folder." >&2
exit 0
