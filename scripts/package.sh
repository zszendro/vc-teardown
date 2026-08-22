#!/usr/bin/env bash
# Build vc-teardown.skill for attaching to a GitHub Release.
#
# The bundle contains the skill directory and nothing else — README, LICENSE,
# CHANGELOG and scripts/ stay in the repo and out of the artifact. Validation
# runs first and is not optional: an invalid frontmatter key packages fine here
# but fails on upload to claude.ai, which is the install path most users take.
#
# Usage:
#   bash scripts/package.sh              → vc-teardown.skill
#   bash scripts/package.sh <variant>    → vc-teardown-<variant>.skill
#
# The variant build renames the skill and suffixes its version so two builds can
# be installed side by side and told apart in the skill list. Claude keys skills
# by name, so without the rename the second upload would replace the first. The
# source tree is never modified — the rename happens in a temp copy.

set -euo pipefail

repo_root="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$repo_root"

skill_dir="vc-teardown"
variant="${1:-}"

zip_excludes=(-x '*.DS_Store' -x '__MACOSX/*' -x '*/__pycache__/*')

if [ -z "$variant" ]; then
  bundle="vc-teardown.skill"
  python3 scripts/validate.py "$skill_dir"
  rm -f "$bundle"
  zip -r -q "$bundle" "$skill_dir" "${zip_excludes[@]}"
else
  name="vc-teardown-$variant"
  bundle="$name.skill"
  staging="$(mktemp -d)"
  trap 'rm -rf "$staging"' EXIT

  cp -r "$skill_dir" "$staging/$name"
  sed -i "s/^name: vc-teardown$/name: $name/" "$staging/$name/SKILL.md"
  sed -i "s/^\(  version: \"[^\"]*\)\"$/\1-$variant\"/" "$staging/$name/SKILL.md"

  # Validate the renamed copy, not the source — this is what actually ships.
  python3 scripts/validate.py "$staging/$name"
  rm -f "$bundle"
  (cd "$staging" && zip -r -q "$repo_root/$bundle" "$name" "${zip_excludes[@]}")
fi

echo "built $bundle ($(du -h "$bundle" | cut -f1))"
unzip -l "$bundle"
