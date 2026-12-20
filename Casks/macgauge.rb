cask "macgauge" do
  version "1.7.4"
  sha256 "8f2ae8ac8d1a0e73a1876fbe028514ec8cef5db917260a3ea67439526519bb29"

  url "https://github.com/StevenACZ/MacGauge/releases/download/v#{version}/MacGauge-v#{version}.dmg"
  name "MacGauge"
  desc "Fan control, thermal monitoring and live system stats"
  homepage "https://macgauge.stevenacz.com/"

  livecheck do
    url "https://github.com/StevenACZ/MacGauge/releases/latest/download/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "MacGauge.app"

  uninstall launchctl: "com.stevenacz.MacFan.XPCHelper",
            delete:    "/Library/PrivilegedHelperTools/com.stevenacz.MacFan.XPCHelper"

  zap launchctl: "com.stevenacz.M4FanControl.Helper",
      delete:    "/Library/PrivilegedHelperTools/com.stevenacz.M4FanControl.Helper",
      trash:     [
        "~/Library/Caches/com.stevenacz.MacFan",
        "~/Library/HTTPStorages/com.stevenacz.MacFan",
        "~/Library/HTTPStorages/com.stevenacz.MacFan.binarycookies",
        "~/Library/Preferences/com.stevenacz.MacFan.plist",
      ]
end
