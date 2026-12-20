cask "tokengauge" do
  version "1.12.2"
  sha256 "1b0e70ef665908fd0dba57d574884222467285b770004ac6d03ab6a835e3e0da"

  url "https://github.com/StevenACZ/TokenGauge/releases/download/v#{version}/TokenGauge-#{version}.dmg"
  name "TokenGauge"
  desc "Menu bar usage monitor for Claude Code and Codex quotas"
  homepage "https://tokengauge.stevenacz.com/"

  livecheck do
    url "https://github.com/StevenACZ/TokenGauge/releases/latest/download/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "TokenGauge.app"

  zap trash: [
    "~/Library/Application Support/TokenGauge",
    "~/Library/Caches/com.stevenacz.TokenGauge",
    "~/Library/HTTPStorages/com.stevenacz.TokenGauge",
    "~/Library/HTTPStorages/com.stevenacz.TokenGauge.binarycookies",
    "~/Library/Preferences/com.stevenacz.TokenGauge.plist",
  ]
end
