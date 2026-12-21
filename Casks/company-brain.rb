cask "company-brain" do
  version "1.1.2"
  sha256 "f477b842e8519312e6c46a53731a66ea534b5607ac14a6b5cf7b9c68499b8cc3"

  url "https://docbits-videos.fra1.cdn.digitaloceanspaces.com/company-brain/macos/#{version}/Company-Brain-#{version}-arm64.zip"
  name "DocBits Company Brain"
  desc "Knowledge bases, chat and private offline search with optional Ollama support"
  homepage "https://docbits.com/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Company Brain (Homebrew).app"
end
