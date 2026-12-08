# Plan: ladybird-packaging

## Phase 1 (done)
- [x] AUR PKGBUILD (ladybird-bin, x86_64/aarch64, AppImage-based).
- [x] Homebrew cask (macOS arm64 dmg).
- [x] GitHub Actions auto-update workflow skeleton.
- [x] README with install instructions.

## Phase 2
- [ ] Nix flake + derivation (build from source).
- [ ] Flatpak manifest (or wrapper around official flatpakref).
- [ ] Void Linux template.
- [ ] Gentoo ebuild.
- [ ] Snap snapcraft.yaml.

## Phase 3
- [ ] Automated checksum verification in CI.
- [ ] Sigstore attestation verification step.
- [ ] Multi-arch (x86_64 + aarch64) for all formats.
- [ ] Version pinning + rollback.

## Success metrics
- Packages available in AUR/Nix/Homebrew; 500+ stars; daily auto-update PRs.