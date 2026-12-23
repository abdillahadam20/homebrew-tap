cask "prune" do
  version "0.1.0"
  sha256 "dd43705afcd7c74045134dc59806a7f706ba89221ae242ad63f7e5616c10a660"

  url "https://github.com/abdillahadam20/Prune/releases/download/v#{version}/Prune.dmg"
  name "Prune"
  desc "Finds and cleans up finished git worktrees, caches, idle and unused apps"
  homepage "https://github.com/abdillahadam20/Prune"

  depends_on macos: :sonoma

  app "Prune.app"

  zap trash: "~/Library/Preferences/io.github.abdillahadam20.prune.plist"
end
