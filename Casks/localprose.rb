cask "localprose" do
  version "4.0.2"
  sha256 "ed98fa1f0e3a93277d580211d77774dda9a72d58b4644a50d8ce7ef43be0e65f"

  url "https://github.com/alexpoulet/localprose-releases/releases/download/v4.0/LocalProse-Setup_4.0.2-mac.dmg"
  name "LocalProse"
  desc "Offline-first novel writing studio with local AI and worldbuilding tools"
  homepage "https://www.localprose.com"

  auto_updates true
  depends_on macos: ">= :big_sur"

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
