cask "no-rush" do
  version "0.17.0"
  sha256 "97787078c953b32df4823d5313af54885a49342d27f6cbe168703c69cd82612e"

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
