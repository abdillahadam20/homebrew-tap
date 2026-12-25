cask "prune" do
  version "0.3.1"
  sha256 "5dfd00b0bb81b076a33ff3b8fc043083ba2b5772dc1bf67c364ceb374bcc9330"

  url "https://github.com/abdillahadam20/Prune/releases/download/v#{version}/Prune.dmg"
  name "Prune"
  desc "Finds and cleans up finished git worktrees, caches, idle and unused apps"
  homepage "https://github.com/abdillahadam20/Prune"

  depends_on macos: :sonoma

  app "Prune.app"

  zap trash: "~/Library/Preferences/io.github.abdillahadam20.prune.plist"
end
