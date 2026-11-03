cask "proxyman" do
  version "26.4.0"
  sha256 "1457dda37060c864bebd2169c906c11a23564c6576fd816759fef02350020d7f"
  url "http://parabrew.ooguy.com/05f72f3a5dd75cd5e0c6786b7aaf8507.dmg"
  name "Proxyman"
  desc "Proxyman"
  homepage "https://github.com/paradox-sp/para-brew"
  depends_on arch: :arm64

  app "Proxyman.app"
end
