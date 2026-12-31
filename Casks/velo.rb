cask "velo" do
  version "2.0.0"
  sha256 "c696f51a23ee80989e31ec132878d1c7482b1ad41a5d6552a09739c5cc62ce9f"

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
