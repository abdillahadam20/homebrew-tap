cask "prune" do
  version "0.8.0"
  sha256 "e6f9df99c10e527671799f126c85e3e6ea19890052a7715c27a5e0115794df84"

  url "https://github.com/abdillahadam20/Prune/releases/download/v#{version}/Prune.dmg"
  name "Prune"
  desc "Finds and cleans up finished git worktrees, caches, idle and unused apps"
  homepage "https://github.com/abdillahadam20/Prune"

  depends_on macos: :sonoma

  app "Prune.app"

  zap trash: "~/Library/Preferences/io.github.abdillahadam20.prune.plist"
end
