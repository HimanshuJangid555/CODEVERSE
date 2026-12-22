#!/usr/bin/env bash
# CODEVERSE 1-Click Installer for macOS (Apple Silicon & Intel) & Linux
# Usage: curl -fsSL https://raw.githubusercontent.com/HimanshuJangid555/CODEVERSE/main/install.sh | bash
set -euo pipefail

REPO="HimanshuJangid555/CODEVERSE"
EDITION="${1:-Student}"
case "$EDITION" in
  Student|student) EDITION="Student" ;;
  Institute|institute) EDITION="Institute" ;;
  *)
    echo "Choose CODEVERSE Edition:"
    echo "  1) Student (Personal Learning & Institute Student App)"
    echo "  2) Institute (Owner / Manager / Trainer OS)"
    read -r -p "Enter 1 or 2 [1]: " choice </dev/tty || choice="1"
    if [[ "$choice" == "2" ]]; then EDITION="Institute"; else EDITION="Student"; fi
    ;;
esac

OS="$(uname -s)"
BASE_URL="https://github.com/$REPO/releases/latest/download"
RAW_URL="https://github.com/$REPO/raw/main"

download_asset() {
  local asset="$1"
  local dest="$2"
  echo "Downloading $asset..."
  if ! curl -fL --progress-bar "$BASE_URL/$asset" -o "$dest"; then
    local folder="$3"
    curl -fL --progress-bar "$RAW_URL/$folder/$asset" -o "$dest"
  fi
}

if [[ "$OS" == "Darwin" ]]; then
  DMG="CODEVERSE_${EDITION}_Mac_AppleSilicon_Intel.dmg"
  TMP_DMG="/tmp/$DMG"
  APP_NAME="CODEVERSE ${EDITION}.app"
  download_asset "$DMG" "$TMP_DMG" "macOS"
  MNT="$(hdiutil attach -nobrowse -readonly "$TMP_DMG" | awk 'END{print $NF}')"
  echo "Installing $APP_NAME into /Applications..."
  rm -rf "/Applications/$APP_NAME"
  cp -R "$MNT/$APP_NAME" "/Applications/$APP_NAME"
  hdiutil detach "$MNT" -quiet || true
  rm -f "$TMP_DMG"
  xattr -cr "/Applications/$APP_NAME" || true
  echo "Installed! Launching $APP_NAME..."
  open "/Applications/$APP_NAME"
elif [[ "$OS" == "Linux" ]]; then
  PKG="CODEVERSE_${EDITION}_Linux_Setup.tar.gz"
  INSTALL_DIR="$HOME/Applications/CODEVERSE_${EDITION}"
  mkdir -p "$INSTALL_DIR"
  download_asset "$PKG" "/tmp/$PKG" "Linux"
  tar -xzf "/tmp/$PKG" -C "$INSTALL_DIR" --strip-components=1
  rm -f "/tmp/$PKG"
  chmod +x "$INSTALL_DIR/INSTALL_AND_RUN_LINUX.sh"
  echo "Installed to $INSTALL_DIR! Starting CODEVERSE ${EDITION}..."
  bash "$INSTALL_DIR/INSTALL_AND_RUN_LINUX.sh"
else
  echo "Unsupported Unix OS ($OS). On Windows, use install.ps1."
  exit 1
fi
