cask "buenmouse" do
  version "3.4.1"
  sha256 "3adff112d8512d5bc7c8e6b548cec3a580c931e541d7f4dc0f01928a7d5d46f2"

  url "https://github.com/StevenACZ/BuenMouse/releases/download/v#{version}/BuenMouse-v#{version}.dmg"
  name "BuenMouse"
  desc "Mouse gestures for Mission Control and switching Spaces"
  homepage "https://mouse.stevenacz.com/"

  livecheck do
    url "https://github.com/StevenACZ/BuenMouse/releases/latest/download/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "BuenMouse.app"

  zap trash: [
    "~/Library/Caches/oliverio23.BuenMouse",
    "~/Library/HTTPStorages/oliverio23.BuenMouse",
    "~/Library/HTTPStorages/oliverio23.BuenMouse.binarycookies",
    "~/Library/Preferences/oliverio23.BuenMouse.plist",
  ]
end
