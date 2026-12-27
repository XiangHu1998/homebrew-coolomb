cask "coolomb" do
  version "0.1.0"
  sha256 "ec9d1ef453405fb1c565989976873f5e862920008b99b09ceb53773fe40bab17"

  url "https://github.com/XiangHu1998/Coolomb/releases/download/v#{version}/Coolomb-#{version}.dmg"
  name "Coolomb"
  desc "Menu bar app that helps slow down battery ageing"
  homepage "https://github.com/XiangHu1998/Coolomb"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Coolomb.app"

  uninstall quit: "io.github.xianghu1998.coolomb"

  zap trash: [
    "~/Library/Application Support/Coolomb",
    "~/Library/Preferences/io.github.xianghu1998.coolomb.plist",
  ]

  caveats <<~EOS
    Coolomb is not notarized by Apple, so macOS blocks it the first time.
    Open it once, then choose Open Anyway in System Settings > Privacy & Security.
  EOS
end
