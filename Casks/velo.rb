cask "velo" do
  version "1.8.1"
  sha256 "5fa22359de6377e2834745fa6523da6ec6952c1e38fb3d3067688a6533e12507"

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
