cask "company-brain" do
  version "1.1.5"
  sha256 "d0f6a29e705ca00414367af0be10eb979f4a309558afe4bc8aba349add03ad2b"

  url "https://docbits-videos.fra1.cdn.digitaloceanspaces.com/company-brain/macos/#{version}/Company-Brain-#{version}-arm64.zip"
  name "DocBits Company Brain"
  desc "Knowledge bases, chat and private offline search with optional Ollama support"
  homepage "https://docbits.com/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Company Brain (Homebrew).app"
end
