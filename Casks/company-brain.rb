cask "company-brain" do
  version "1.1.10"
  sha256 "ee1ab345ae767b21b3c7bdb4b445cc5f8bb4fd04bfb01f0600d01efce9aaa9c6"

  url "https://docbits-videos.fra1.cdn.digitaloceanspaces.com/company-brain/macos/#{version}/Company-Brain-#{version}-arm64.zip"
  name "DocBits Company Brain"
  desc "Knowledge bases, chat and private offline search with optional Ollama support"
  homepage "https://docbits.com/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Company Brain (Homebrew).app"
end
