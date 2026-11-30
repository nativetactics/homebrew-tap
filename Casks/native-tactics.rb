cask "native-tactics" do
  version "0.4.6"
  sha256 "56758144ae5a8b9390b2928de79e7947f190c32686d11666be0241feab9f4b33"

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
