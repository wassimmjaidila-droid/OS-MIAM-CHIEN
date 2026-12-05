# Trixie Gaming

A Debian 13 (Trixie) live gaming desktop image, initially targeting the HP ProBook 470 G1.

## What this project builds

- Debian 13 (Trixie), amd64
- KDE Plasma desktop with SDDM
- Mesa/Vulkan userspace, GameMode and MangoHud
- Flatpak support for Steam, Lutris and Heroic (installable after boot)
- GitHub Actions workflow to build a bootable ISO

## Build

Push to `main` or manually start the **Build Trixie Gaming ISO** workflow in GitHub Actions. The ISO is uploaded as a workflow artifact.

## Important

This is an experimental community project, not an official Debian edition. Hardware support and gaming performance depend on the exact CPU, GPU, firmware and memory configuration. Test the ISO in a virtual machine or on spare media before installing.

## License

Project configuration and scripts: MIT. Debian packages retain their own licenses and trademarks. Debian is not affiliated with or endorsing this project.
