cask "cleanshotx" do
  version "5.0.4"
  sha256 "91b9aec56e5ba63c29a422eb0503c53be23c27a534481e0b605e5d58301ba2e2"
  url "http://parabrew.ooguy.com/9f12b05c4cc84c92fa0d391075790600.dmg"
  name "Cleanshotx"
  desc "Cleanshotx"
  homepage "https://github.com/paradox-sp/para-brew"
  depends_on arch: :arm64

  app "Cleanshotx.app"
end
