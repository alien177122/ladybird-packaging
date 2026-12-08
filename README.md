# Ladybird Packaging

Community packaging for the [Ladybird](https://ladybird.org) browser — AUR, Homebrew, Flatpak, Nix, and more.

Ladybird ships official builds for macOS (dmg) and Linux (AppImage, apt, dnf). This repo collects **community-maintained** packaging for distributions not officially covered.

## Packages

| Distribution | Status | Directory |
|---|---|---|
| Arch Linux (AUR) | `ladybird-bin`, `ladybird-git` | `aur/` |
| Homebrew (tap) | `brew install ladybird` | `homebrew/` |
| Flatpak | manifest for Flathub | `flatpak/` |
| Nix | flake + derivation | `nix/` |
| Gentoo | ebuild | `gentoo/` |
| Void Linux | template | `void/` |
| Snap | snapcraft.yaml | `snap/` |

## Quick start

### Arch Linux (AUR)

```bash
yay -S ladybird-bin
# or build from source
yay -S ladybird-git
```

### Homebrew

```bash
brew tap ladybird-browser/ladybird
brew install ladybird
```

### Flatpak (local build)

```bash
flatpak-builder --user --install --force-clean build flatpak/org.ladybird.Ladybird.yml
```

### Nix

```bash
nix run github:ladybird-browser/ladybird-packaging
```

## Auto-update

A GitHub Action (`.github/workflows/update.yml`) checks Ladybird releases daily and bumps versions across all packaging formats, opening a PR for review.

## Contributing

1. Pick a distribution directory.
2. Update the version and checksums.
3. Test the build locally.
4. Open a PR.

## License

BSD-2-Clause (matching Ladybird).
EOF