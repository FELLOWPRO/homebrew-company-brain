cask "company-brain" do
  version "1.0.1"
  sha256 "a135d57e39a5cdd6ba774e27f1984db2fb37aa5eb719bb2621040837f4830bd0"

  url "https://docbits-videos.fra1.cdn.digitaloceanspaces.com/company-brain/macos/#{version}/Company-Brain-#{version}-arm64.zip",
      verified: "docbits-videos.fra1.cdn.digitaloceanspaces.com/company-brain/macos/"
  name "DocBits Company Brain"
  desc "Knowledge bases, chat and private offline search with optional Ollama support"
  homepage "https://docbits.com/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Company Brain (Homebrew).app"
end
