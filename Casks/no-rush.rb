cask "no-rush" do
  version "0.16.1"
  sha256 "c61033a4a3993e61fefd6b37724d1193ea23fe4fc0a6e8eb042c03d327c61ad3"

  url "https://github.com/amone-labs/no-rush/releases/download/v#{version}/no-rush_universal.dmg"
  name "No Rush"
  desc "Spatial sound of Mars, Europa and places on Earth, for rest and sleep"
  homepage "https://no-rush.app/"

  auto_updates true
  depends_on :macos

  app "No Rush.app"

  zap trash: [
    "~/Library/Application Support/com.norush.desktop",
    "~/Library/Caches/com.norush.desktop",
    "~/Library/Preferences/com.norush.desktop.plist",
    "~/Library/Saved Application State/com.norush.desktop.savedState",
    "~/Library/WebKit/com.norush.desktop",
  ]
end
