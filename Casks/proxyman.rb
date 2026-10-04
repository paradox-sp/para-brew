cask "proxyman" do
  version "6.17.0"
  sha256 "bbabca68d811faf8c67284adc73a6a9287e03d9db96f6ca3aa4f0116942fc05b"
  url "http://parabrew.ooguy.com/81af99d2eb7b2d6547a4c2506e913f78.dmg"
  name "Proxyman"
  desc "Proxyman"
  homepage "https://github.com/paradox-sp/para-brew"
  depends_on arch: :arm64

  app "Proxyman.app"
end
