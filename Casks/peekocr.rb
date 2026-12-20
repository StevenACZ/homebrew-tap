cask "peekocr" do
  version "2.10.0"
  sha256 "66a1b85f6b954ae5668cc565bc01a943506702ef03798d1ce652b6cb0c9ec5e8"

  url "https://github.com/StevenACZ/PeekOCR/releases/download/v#{version}/PeekOCR-v#{version}.dmg"
  name "PeekOCR"
  desc "Menu bar OCR, screenshot, annotation and screen recording tool"
  homepage "https://peekocr.stevenacz.com/"

  livecheck do
    url "https://github.com/StevenACZ/PeekOCR/releases/latest/download/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "PeekOCR.app"

  zap trash: [
    "~/Library/Caches/oli.PeekOCR",
    "~/Library/HTTPStorages/oli.PeekOCR",
    "~/Library/HTTPStorages/oli.PeekOCR.binarycookies",
    "~/Library/Preferences/oli.PeekOCR.plist",
  ]
end
