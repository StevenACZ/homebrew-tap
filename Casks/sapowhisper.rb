cask "sapowhisper" do
  version "2.25.0"
  sha256 "3d58ce6ace7dcdcbf8a99558ad85c7a9621ce5d353c83460667528553f7c01cb"

  url "https://github.com/StevenACZ/SapoWhisper/releases/download/v#{version}/SapoWhisper-#{version}.dmg"
  name "SapoWhisper"
  desc "Local speech-to-text dictation powered by Whisper"
  homepage "https://sapo.stevenacz.com/"

  livecheck do
    url "https://github.com/StevenACZ/SapoWhisper/releases/latest/download/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "SapoWhisper.app"

  zap trash: [
    "~/Library/Application Support/SapoWhisper",
    "~/Library/Caches/oli.SapoWhisper",
    "~/Library/HTTPStorages/oli.SapoWhisper",
    "~/Library/HTTPStorages/oli.SapoWhisper.binarycookies",
    "~/Library/Preferences/oli.SapoWhisper.plist",
  ]
end
