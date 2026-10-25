cask "audirva-na-studio" do
  version "3.4.0"
  sha256 "dfcfcacfecb7f9275bfe3486078ae6c631ab88de5e23dd5306a8cfd92063d708"
  url "http://parabrew.ooguy.com/6a9ea41de479060865c33343b80c9a50.dmg"
  name "Audirva Na Studio"
  desc "Audirva Na Studio"
  homepage "https://github.com/paradox-sp/para-brew"
  depends_on arch: :arm64

  app "Audirva Na Studio.app"
end
