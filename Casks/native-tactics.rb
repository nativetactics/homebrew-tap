cask "native-tactics" do
  version "0.4.38"
  sha256 "271eb320a03348d0776e9295b166d43e226663020d2ecc34bae5b7c13daa78a8"

  url "https://github.com/nativetactics/native-tactics/releases/download/v#{version}/Native-Tactics-v#{version}.zip"
  name "Native Tactics"
  desc "Wizard that builds a native app from a game dump you already own"
  homepage "https://github.com/nativetactics/native-tactics"

  auto_updates true
  depends_on macos: :sonoma

  app "Native Tactics.app"

  zap trash: "~/Library/Preferences/local.nativetactics.plist"
end
