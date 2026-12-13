cask "native-tactics" do
  version "0.4.29"
  sha256 "6aacd9dc87ea33a8ed2983d634aebedc35ce8728a98bfe9906b59c9882ae755b"

  url "https://github.com/nativetactics/native-tactics/releases/download/v#{version}/Native-Tactics-v#{version}.zip"
  name "Native Tactics"
  desc "Wizard that builds a native app from a game dump you already own"
  homepage "https://github.com/nativetactics/native-tactics"

  auto_updates true
  depends_on macos: :sonoma

  app "Native Tactics.app"

  zap trash: "~/Library/Preferences/local.nativetactics.plist"
end
