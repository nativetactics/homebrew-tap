cask "native-tactics" do
  version "0.4.4"
  sha256 "cf25cde6d78be41a976dfaafb7965f46ad1732c9a860fc3a7a0e13501cbf9967"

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
