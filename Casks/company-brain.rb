cask "company-brain" do
  version "1.1.8"
  sha256 "154c21158d822aa6a9cb95c0a1ecd62f7092322899f58b37496c49bb15ceee7f"

  url "https://docbits-videos.fra1.cdn.digitaloceanspaces.com/company-brain/macos/#{version}/Company-Brain-#{version}-arm64.zip"
  name "DocBits Company Brain"
  desc "Knowledge bases, chat and private offline search with optional Ollama support"
  homepage "https://docbits.com/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Company Brain (Homebrew).app"
end
