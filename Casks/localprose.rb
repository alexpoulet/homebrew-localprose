cask "localprose" do
  version "4.2.0"
  sha256 "a6ba53cf552cdc21ca29b33ad4ac5f892b6b748c856c95eca5acfb9838457550"

  url "https://www.localprose.com/download/homebrew/v4.2/LocalProse-Setup_4.2.0-mac.dmg"
  name "LocalProse"
  desc "Offline-first novel writing studio with local AI and worldbuilding tools"
  homepage "https://www.localprose.com"

  auto_updates true
  depends_on macos: :big_sur

  app "localprose.app"

  zap trash: [
    "~/.localprose",
    "~/Library/Application Support/com.pouletinteractive.localprose",
    "~/Library/Caches/com.pouletinteractive.localprose",
    "~/Library/Containers/com.pouletinteractive.localprose",
    "~/Library/Preferences/com.pouletinteractive.localprose.plist",
    "~/Library/Saved Application State/com.pouletinteractive.localprose.savedState",
  ]
end
