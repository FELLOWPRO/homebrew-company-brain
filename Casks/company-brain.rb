cask "company-brain" do
  version "1.0.5"
  sha256 "22b8807b279e4af48e5566a5ce914f0f29f509ce67c356dd518df32d940be885"

  url "https://docbits-videos.fra1.cdn.digitaloceanspaces.com/company-brain/macos/#{version}/Company-Brain-#{version}-arm64.zip"
  name "DocBits Company Brain"
  desc "Knowledge bases, chat and private offline search with optional Ollama support"
  homepage "https://docbits.com/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Company Brain (Homebrew).app"
end
