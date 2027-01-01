cask "sonara" do
  version "0.1.1"
  sha256 "31eb48b456190247b9850bcb5a2346746b4b9a3397d1833c2f50f720da94adaa"

  url "https://github.com/tahakcbg/homebrew-tap/releases/download/v#{version}/Sonara.zip"
  name "Sonara"
  desc "Spotify client with live lyrics"
  homepage "https://github.com/tahakcbg/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Sonara.app"
end
