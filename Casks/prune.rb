cask "prune" do
  version "0.10.0"
  sha256 "ccb8f3831fc8f1bbb7bc50c3066ab440375011eba43e9507f735eddfc25c5d89"

  url "https://github.com/abdillahadam20/Prune/releases/download/v#{version}/Prune.dmg"
  name "Prune"
  desc "Finds and cleans up finished git worktrees, caches, idle and unused apps"
  homepage "https://github.com/abdillahadam20/Prune"

  depends_on macos: :sonoma

  app "Prune.app"

  zap trash: "~/Library/Preferences/io.github.abdillahadam20.prune.plist"
end
