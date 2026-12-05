#!/bin/sh
set -eu

if [ "$(id -u)" -eq 0 ]; then
  echo "Run this script as your normal desktop user, not root." >&2
  exit 1
fi

command -v flatpak >/dev/null 2>&1 || {
  echo "Flatpak is not installed." >&2
  exit 1
}

flatpak remote-add --user --if-not-exists flathub https://flathub.org/repo/flathub.flatpakrepo
flatpak install --user -y flathub com.valvesoftware.Steam net.lutris.Lutris com.heroicgameslauncher.hgl
echo "Gaming launchers installed. Log out and back in if app shortcuts do not appear."
