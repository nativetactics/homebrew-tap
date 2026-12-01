cask "native-tactics" do
  version "0.4.11"
  sha256 "beafcda182989772bbc026f97a0b5b118bedffbecc81f1782acadc68b1bb94a3"

  url "https://github.com/nativetactics/native-tactics/releases/download/v#{version}/Native-Tactics-#{version}.zip"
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
