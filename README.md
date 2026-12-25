# Homebrew tap

Apps by [abdillahadam20](https://github.com/abdillahadam20), for [Homebrew](https://brew.sh).

## Prune

Finds and cleans up finished git worktrees, caches, idle and unused apps on your Mac.

```sh
brew install --cask abdillahadam20/tap/prune
```

The code, and the place to report problems, is [abdillahadam20/Prune](https://github.com/abdillahadam20/Prune).
Every hour `.github/workflows/update.yml` looks for a new release and fills in its version and checksum in `Casks/prune.rb`.
