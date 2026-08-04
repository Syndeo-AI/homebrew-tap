# homebrew-tap

Homebrew formulae for [Syndeo-AI](https://github.com/Syndeo-AI). The single `fixcodenow` formula installs the macOS/Linux CLI binary for FixCodeNow Cloud (login, ship, and manage apps from your terminal).

## Install

```bash
brew install Syndeo-AI/tap/fixcodenow
fixcodenow --help
```

No additional dependencies required.

## How the formula gets here

GoReleaser commits `Formula/fixcodenow.rb` to this repo on every release of [`Syndeo-AI/terminal-ui`](https://github.com/Syndeo-AI/terminal-ui). Binaries are downloaded from a public-read S3 releases bucket provisioned by `Syndeo-AI/infra`. No manual formula authoring is required — see [`terminal-ui/README.md`](https://github.com/Syndeo-AI/terminal-ui/blob/main/README.md) for the release pipeline.

## See also

- [`Syndeo-AI/terminal-ui`](https://github.com/Syndeo-AI/terminal-ui) — the binary's source.
- Super-repo [`DESIGN_DOC.md`](https://github.com/Syndeo-AI/fixcodenow/blob/main/DESIGN_DOC.md) — full architecture.
