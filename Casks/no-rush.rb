cask "no-rush" do
  version "0.18.0"
  sha256 "dcfefcec7002cebe71113611854f79ef3b114fd366c02d87fde590a1f6c760c0"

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
