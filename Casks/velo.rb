cask "velo" do
  version "1.7.1"
  sha256 "0794d5c355c9476cf453ee1213f061d3c56bf1706d8c1459ecdf727fe2e9e698"

  url "https://github.com/Ruchin-Audichya/velo/releases/download/v#{version}/Velo-#{version}-macos-arm64.dmg"
  name "Velo"
  desc "Unofficial native WhatsApp desktop client built with Rust and GPUI"
  homepage "https://github.com/Ruchin-Audichya/velo"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "Velo.app"

  caveats <<~EOS
    Velo is an unofficial open-source client (MIT) and is not affiliated with
    WhatsApp LLC or Meta Platforms, Inc.

    The Apple Silicon build is ad-hoc signed and not notarized by Apple.
    On first launch, right-click Velo in /Applications and choose Open
    (or run: xattr -dr com.apple.quarantine /Applications/Velo.app).
  EOS
end
