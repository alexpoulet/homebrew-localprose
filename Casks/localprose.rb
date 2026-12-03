cask "localprose" do
  version "4.0.3"
  sha256 "9f18366358d280d7bf1de27e09d4cc6370b83d5fc266c8f7534709be61b34bec"

  url "https://www.localprose.com/download/homebrew/v4.0.3/LocalProse-Setup_4.0.3-mac.dmg"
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
