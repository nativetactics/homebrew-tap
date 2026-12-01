cask "native-tactics" do
  version "0.4.15"
  sha256 "7a7c4ad316a67434ce5f8e23f6cee7effaf5bb0a142452e8c8309e8875035e6f"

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
