cask "prune" do
  version "0.4.1"
  sha256 "7895f2c09230c2d14c0983df3076f59a71d4aae662ec88ee8ccfb250858b43d1"

  url "https://github.com/abdillahadam20/Prune/releases/download/v#{version}/Prune.dmg"
  name "Prune"
  desc "Finds and cleans up finished git worktrees, caches, idle and unused apps"
  homepage "https://github.com/abdillahadam20/Prune"

  depends_on macos: :sonoma

  app "Prune.app"

  zap trash: "~/Library/Preferences/io.github.abdillahadam20.prune.plist"
end
