cask "sonara" do
  version "0.1.2"
  sha256 "18aed53b31f19ca15443f1a8f2dbb30b11bbe88ce06415a56dcfc984591748bd"

  url "https://github.com/tahakcbg/homebrew-tap/releases/download/v#{version}/Sonara.zip"
  name "Sonara"
  desc "Spotify client with live lyrics"
  homepage "https://github.com/tahakcbg/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Sonara.app"
end
