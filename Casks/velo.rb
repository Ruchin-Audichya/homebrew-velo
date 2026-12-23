cask "velo" do
  version "1.7.2"
  sha256 "da34cb3e97858a33f9a79beab1057fc93515e3329ec6f6ed6ab77fd62a598501"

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
