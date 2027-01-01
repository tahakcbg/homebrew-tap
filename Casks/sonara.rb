cask "sonara" do
  version "0.1.0"
  sha256 "120c9e30196537e6a3b31b2f6db5d0639547ae1ea89a28a0fa203d9136100fbb"

  url "https://github.com/tahakcbg/homebrew-tap/releases/download/v#{version}/Sonara.zip"
  name "Sonara"
  desc "Spotify client with live lyrics"
  homepage "https://github.com/tahakcbg/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "Sonara.app"
end
