cask "native-tactics" do
  version "0.4.8"
  sha256 "88d5e1f7e752b9516e7693a5f2ca55bc7ed36d9891f6ff40bfb9c9d13515f119"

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
