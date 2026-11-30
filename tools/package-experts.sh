#!/usr/bin/env bash
set -e

# ==============================================================================
# WorkBuddy Expert Packager
# Packages experts under experts/ into WorkBuddy compatible zip distribution files
# ==============================================================================

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
EXPERTS_DIR="$ROOT_DIR/experts"
DIST_DIR="$EXPERTS_DIR/dist"

mkdir -p "$DIST_DIR"

target_expert="$1"

package_single_expert() {
  local expert_path="$1"
  local expert_name="$(basename "$expert_path")"

  if [ ! -f "$expert_path/.codebuddy-plugin/plugin.json" ]; then
    echo "❌ [Skip] $expert_name: Missing .codebuddy-plugin/plugin.json"
    return 1
  fi

  echo "🔍 Checking expert: $expert_name ..."

  # Validate JSON syntax
  if ! python3 -m json.tool "$expert_path/.codebuddy-plugin/plugin.json" > /dev/null 2>&1; then
    echo "❌ Error: Invalid JSON in $expert_name/.codebuddy-plugin/plugin.json"
    return 1
  fi

  # Check avatar
  if [ ! -f "$expert_path/avatars/expert.png" ]; then
    echo "⚠️ Warning: avatars/expert.png not found in $expert_name"
  fi

  local version=$(python3 -c "import json; print(json.load(open('$expert_path/.codebuddy-plugin/plugin.json')).get('version', '1.0.0'))")
  local latest_zip="${expert_name}.zip"

  echo "📦 Packaging $expert_name (v$version) -> experts/dist/$latest_zip ..."

  cd "$EXPERTS_DIR"
  rm -f "$DIST_DIR/${expert_name}-v"*.zip "$DIST_DIR/$latest_zip"
  zip -r "$DIST_DIR/$latest_zip" "$expert_name" -x "*.DS_Store" "*__MACOSX*" "*.git*" "*dist*"

  echo "✅ Successfully packaged: experts/dist/$latest_zip"
}

if [ -n "$target_expert" ]; then
  if [ -d "$EXPERTS_DIR/$target_expert" ]; then
    package_single_expert "$EXPERTS_DIR/$target_expert"
  else
    echo "❌ Error: Expert directory '$EXPERTS_DIR/$target_expert' not found."
    exit 1
  fi
else
  echo "🚀 Packaging experts found in $EXPERTS_DIR ..."
  for e in "$EXPERTS_DIR"/*; do
    if [ -d "$e" ] && [ "$(basename "$e")" != "dist" ]; then
      package_single_expert "$e"
    fi
  done
fi

echo ""
echo "🎉 Build complete. Available zip distributions in experts/dist/:"
ls -lh "$DIST_DIR"
