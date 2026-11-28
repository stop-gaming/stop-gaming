#!/usr/bin/env bash
set -e

# ==============================================================================
# WorkBuddy / AI Skill Packager
# Packages skills under skills/ into WorkBuddy compatible zip distribution files
# ==============================================================================

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
SKILLS_DIR="$ROOT_DIR/skills"
DIST_DIR="$SKILLS_DIR/dist"

mkdir -p "$DIST_DIR"

target_skill="$1"

package_single_skill() {
  local skill_path="$1"
  local skill_name="$(basename "$skill_path")"

  if [ ! -f "$skill_path/SKILL.md" ]; then
    echo "❌ [Skip] $skill_name: Missing SKILL.md"
    return 1
  fi

  echo "🔍 Checking skill: $skill_name ..."

  # Automatically sync theoretical e-book assets from books/ into skill directory
  if [ "$skill_name" = "quit-gaming" ] && [ -f "$ROOT_DIR/books/zh/how-to-quit-gaming.md" ]; then
    echo "📄 Syncing single source of truth: books/zh/how-to-quit-gaming.md -> $skill_path/how-to-quit-gaming.md"
    cp -f "$ROOT_DIR/books/zh/how-to-quit-gaming.md" "$skill_path/how-to-quit-gaming.md"
  fi

  for field in "name:" "display_name:" "display_name_en:" "description:" "description_zh:" "description_en:" "version:" "author:"; do
    if ! grep -q "^$field" "$skill_path/SKILL.md"; then
      echo "⚠️ Warning: '$field' might be missing in $skill_name/SKILL.md frontmatter"
    fi
  done

  local version=$(grep "^version:" "$skill_path/SKILL.md" | head -n 1 | awk '{print $2}' | tr -d '"' | tr -d "'")
  if [ -z "$version" ]; then
    version="1.0.0"
  fi

  local latest_zip="${skill_name}.zip"

  echo "📦 Packaging $skill_name (v$version) -> skills/dist/$latest_zip ..."

  cd "$SKILLS_DIR"
  rm -f "$DIST_DIR/${skill_name}-v"*.zip "$DIST_DIR/$latest_zip"
  zip -r "$DIST_DIR/$latest_zip" "$skill_name" -x "*.DS_Store" "*__MACOSX*" "*.git*" "*dist*"

  echo "✅ Successfully packaged: skills/dist/$latest_zip"
}

if [ -n "$target_skill" ]; then
  if [ -d "$SKILLS_DIR/$target_skill" ]; then
    package_single_skill "$SKILLS_DIR/$target_skill"
  else
    echo "❌ Error: Skill directory '$SKILLS_DIR/$target_skill' not found."
    exit 1
  fi
else
  echo "🚀 Packaging skills found in $SKILLS_DIR ..."
  for s in "$SKILLS_DIR"/*; do
    if [ -d "$s" ] && [ "$(basename "$s")" != "dist" ]; then
      package_single_skill "$s"
    fi
  done
fi

echo ""
echo "🎉 Build complete. Available zip distributions in skills/dist/:"
ls -lh "$DIST_DIR"
