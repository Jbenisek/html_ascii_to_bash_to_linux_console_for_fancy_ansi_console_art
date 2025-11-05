#!/usr/bin/env bash
# Console Full-Color ASCII Art Render
# Source HTML: <FILL AT BUILD TIME>
# Generated:   $(date -u +"%Y-%m-%dT%H:%M:%SZ")
# By CyberAxe — www.OutLandishlyCrafted.ocm
#
# License:
#   Code: MIT (LICENSE-MIT)
#   Art:  CC BY 4.0 (LICENSE-CC-BY-4.0) — credit required
#
# Usage:
#   bash "$(basename "$0")"
#
# Notes:
#   - Requires a truecolor-capable terminal.
#   - Disables line wrap for clean output, then restores it.

set -euo pipefail

print_hero_art() {
  # Disable line wrap for clean block layout
  printf '\e[?7l'
  cat <<'EOF'
# … ANSI payload begins …
EOF
  # Re-enable line wrap
  printf '\e[?7h'
}

print_hero_art
