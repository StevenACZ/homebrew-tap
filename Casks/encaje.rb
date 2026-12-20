cask "encaje" do
  version "1.3.1"
  sha256 "856b70163c8cdd93c8ced832960bab00c8b5ba350ccdb5006158954bf45f3ddf"

  url "https://github.com/StevenACZ/Encaje/releases/download/v#{version}/Encaje-#{version}.dmg"
  name "Encaje"
  desc "Window manager with custom zones and keyboard shortcuts"
  homepage "https://encaje.stevenacz.com/"

  livecheck do
    url "https://github.com/StevenACZ/Encaje/releases/latest/download/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Encaje.app"

  zap trash: [
    "~/Library/Caches/com.stevenacz.Encaje",
    "~/Library/HTTPStorages/com.stevenacz.Encaje",
    "~/Library/HTTPStorages/com.stevenacz.Encaje.binarycookies",
    "~/Library/Preferences/com.stevenacz.Encaje.plist",
  ]
end
