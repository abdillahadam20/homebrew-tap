cask "prune" do
  version "0.5.0"
  sha256 "d31e850b34f2e0c4c6c3c2fc586f0bec6d807201d6bb38ed72bf7f7ee73bff48"

  url "https://github.com/abdillahadam20/Prune/releases/download/v#{version}/Prune.dmg"
  name "Prune"
  desc "Finds and cleans up finished git worktrees, caches, idle and unused apps"
  homepage "https://github.com/abdillahadam20/Prune"

  depends_on macos: :sonoma

  app "Prune.app"

  zap trash: "~/Library/Preferences/io.github.abdillahadam20.prune.plist"
end
