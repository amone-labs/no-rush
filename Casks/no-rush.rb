cask "no-rush" do
  version "0.16.8"
  sha256 "157dcfd06deb3ef2b128cb691a3e8043d1dad0e3a0fafbd73669b1794f497dc9"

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
