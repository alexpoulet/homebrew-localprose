cask "localprose" do
  version "4.1.0"
  sha256 "979fc2730fc6e61304ba16660dc6ef4856d34e3de24fd7c4f38cf742bfdcd625"

  url "https://www.localprose.com/download/homebrew/v4.1/LocalProse-Setup_4.1.0-mac.dmg"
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
