# DocBits Company Brain for macOS

Official FELLOWPRO Homebrew tap for Apple Silicon Macs with macOS 13 Ventura or later.

## Installation

Homebrew downloads the signed and notarized app from the DocBits CDN and verifies its SHA-256 checksum. See the [current version and checksum](Casks/company-brain.rb).

```sh
brew tap fellowpro/company-brain
brew trust --cask fellowpro/company-brain/company-brain
brew install --cask fellowpro/company-brain/company-brain
open -a "Company Brain (Homebrew)"
```

The app includes local models for private mode and supports a local Ollama installation. For connected workspaces, select Sandbox (Test), Prod (EU) or Prod (US) and sign in through your browser.

## Updating

```sh
brew update
brew upgrade --cask fellowpro/company-brain/company-brain
```

## Removing the app

```sh
brew uninstall --cask fellowpro/company-brain/company-brain
```

This removes the application and leaves your local data on the Mac.

