cask "no-rush" do
  version "0.16.2"
  sha256 "deab0152ac20473d1c292f7386f92b0d7bfbecca85982ef0536b0557ae5e819d"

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
