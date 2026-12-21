cask "company-brain" do
  version "1.1.4"
  sha256 "57f035b02f8299aaa6a351c82f17582ae0437f6df0370e5b7e07411072d314b0"

  url "https://docbits-videos.fra1.cdn.digitaloceanspaces.com/company-brain/macos/#{version}/Company-Brain-#{version}-arm64.zip"
  name "DocBits Company Brain"
  desc "Knowledge bases, chat and private offline search with optional Ollama support"
  homepage "https://docbits.com/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Company Brain (Homebrew).app"
end
