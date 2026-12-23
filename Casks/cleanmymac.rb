cask "cleanmymac" do
  version "5.7.4"
  sha256 "55b6cf29f716d55d50394012792c4c6eb9784f609a2741643b9824c301e0b90d"
  url "http://parabrew.ooguy.com/ee3adc0c7956f9c696a0efb1fb7320ab.dmg"
  name "Cleanmymac"
  desc "Cleanmymac"
  homepage "https://github.com/paradox-sp/para-brew"
  depends_on arch: :arm64

  app "Cleanmymac.app"
end
