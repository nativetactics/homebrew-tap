cask "native-tactics" do
  version "0.4.27"
  sha256 "2152b3c9cb38ee408b62be9c193991c11dcbcb2776570a41e5e6bfaf3eea46af"

  url "https://github.com/nativetactics/native-tactics/releases/download/v#{version}/Native-Tactics-v#{version}.zip"
  name "Native Tactics"
  desc "Wizard that builds a native app from a game dump you already own"
  homepage "https://github.com/nativetactics/native-tactics"

  auto_updates true
  depends_on macos: :sonoma

  app "Native Tactics.app"

  zap trash: "~/Library/Preferences/local.nativetactics.plist"
end
