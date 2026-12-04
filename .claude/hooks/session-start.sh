#!/bin/bash
# Installs the Python packages the tracker, CV renderer, tests and linter need.
# Runs in Claude Code cloud sessions only, and skips the install when nothing
# that decides it has changed since the last successful install.
set -euo pipefail

if [ "${CLAUDE_CODE_REMOTE:-}" != "true" ]; then
  exit 0
fi

cd "${CLAUDE_PROJECT_DIR:-.}"

# The scout's IrishJobs/Jobs.ie reader uses the preinstalled Playwright
# (require('playwright')); nothing to install for it here.

# pip into the system Python: the hash file lives in that Python's package directory,
# so it disappears together with the packages it describes.
pyhashes="$(python3 -I -c 'import sysconfig; print(sysconfig.get_path("purelib"))')/.session-start.sha256"
if ! sha256sum --check --status "$pyhashes" 2>/dev/null; then
  rm -f "$pyhashes"
  python3 -m pip install --quiet --disable-pip-version-check --root-user-action=ignore -r requirements.txt
  sha256sum .claude/hooks/session-start.sh requirements.txt > "$pyhashes" || rm -f "$pyhashes"
fi
