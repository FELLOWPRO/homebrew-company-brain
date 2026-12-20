cask "company-brain" do
  version "1.0.13"
  sha256 "2c5fc594e6f3c2875afc42eecac97b5d7fcaf4dd44f8d4cb7319681c0ff3fe64"

  url "https://docbits-videos.fra1.cdn.digitaloceanspaces.com/company-brain/macos/#{version}/Company-Brain-#{version}-arm64.zip"
  name "DocBits Company Brain"
  desc "Knowledge bases, chat and private offline search with optional Ollama support"
  homepage "https://docbits.com/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Company Brain (Homebrew).app"
end
