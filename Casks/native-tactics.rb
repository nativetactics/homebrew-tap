cask "native-tactics" do
  version "0.4.36"
  sha256 "4dfd5c44a113072af6b2449d4dbcbf82f275c875cda8575ae4295611f34d6812"

  url "https://github.com/nativetactics/native-tactics/releases/download/v#{version}/Native-Tactics-v#{version}.zip"
  name "Native Tactics"
  desc "Wizard that builds a native app from a game dump you already own"
  homepage "https://github.com/nativetactics/native-tactics"

  auto_updates true
  depends_on macos: :sonoma

  app "Native Tactics.app"

  zap trash: "~/Library/Preferences/local.nativetactics.plist"
end
