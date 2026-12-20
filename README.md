# Homebrew Tap for Velo

Official [Homebrew](https://brew.sh) cask tap for **[Velo](https://github.com/Ruchin-Audichya/velo)** — an unofficial, MIT-licensed native WhatsApp desktop client for **Apple Silicon** Macs built with Rust and GPUI.

## Install

```bash
brew install --cask Ruchin-Audichya/velo/velo
```

## Upgrade

```bash
brew upgrade --cask velo
```

## Notes

- Apple Silicon (`arm64`) only, macOS 12 Monterey or later.
- Velo is **unofficial** and not affiliated with WhatsApp LLC or Meta Platforms, Inc. (third-party clients carry Terms of Service / account-restriction risk).
- The macOS build is **ad-hoc signed** and not notarized by Apple. On first launch, right-click **Velo** in `/Applications` → **Open** (or run `xattr -dr com.apple.quarantine /Applications/Velo.app`).
