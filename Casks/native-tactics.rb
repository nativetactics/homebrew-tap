cask "native-tactics" do
  version "0.4.26"
  sha256 "0a0287505b043dcd449a50af9fecf9835f1166ab81893b9b2414b8fccb85d7ad"

  url "https://github.com/nativetactics/native-tactics/releases/download/v#{version}/Native-Tactics-v#{version}.zip"
  name "Native Tactics"
  desc "Wizard that builds a native app from a game dump you already own"
  homepage "https://github.com/nativetactics/native-tactics"

  auto_updates true
  depends_on macos: :sonoma

  app "Native Tactics.app"

  zap trash: "~/Library/Preferences/local.nativetactics.plist"
end
