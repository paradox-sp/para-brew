cask "cleanshotx" do
  version "5.0.2"
  sha256 "b59155187e21d1cb3726b3c477c133719aa58fe97142d29332af94b26e94cdf7"
  url "http://parabrew.ooguy.com/a95e0e7df695cd24b6ffb82e3ed50f9a.dmg"
  name "Cleanshotx"
  desc "Cleanshotx"
  homepage "https://github.com/paradox-sp/para-brew"
  depends_on arch: :arm64

  app "Cleanshotx.app"
end
