#!/usr/bin/env bash
# Usage: scripts/clang-format.sh [--check]
#   (default) Reformat all C/C++ sources in-place with clang-format.
#   --check   Dry-run: exit non-zero if any file would be reformatted.

set -euo pipefail

CF=clang-format-20

if [ "${1:-}" = "--check" ]; then
  MODE=(--dry-run --Werror)
else
  MODE=(-i)
fi

find src \( -iname "*.hpp" -o -iname "*.cpp" \) -print0 | xargs -0 -r -t "${CF}" "${MODE[@]}"
