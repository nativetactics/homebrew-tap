cask "native-tactics" do
  version "0.4.18"
  sha256 "def9a2bce9d6261ab69445dbf61b3e5a89af6c5abd7c2c44663d1d1ac3950a8f"

  url "https://github.com/nativetactics/native-tactics/releases/download/v#{version}/Native-Tactics-v#{version}.zip"
  name "Native Tactics"
  desc "Wizard that builds a native app from a game dump you already own"
  homepage "https://github.com/nativetactics/native-tactics"

  depends_on macos: :sonoma

  app "Native Tactics.app"

  zap trash: [
    "~/Library/Preferences/local.nativetactics.plist",
    "~/Library/Preferences/local.switchtomac.plist",
  ]
end
