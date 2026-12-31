cask "scribe" do
  version "1.0.7"
  sha256 "c029422ca88837f6fb13d7ec4ada97723dad4711dfe182baf3a1ff39c1e0b13c"

  url "https://github.com/yifanzz/homebrew-tap/releases/download/scribe-v#{version}/Scribe-#{version}.zip",
      verified: "github.com/yifanzz/homebrew-tap/"
  name "Scribe"
  desc "Push-to-talk dictation client for the local Insight Extractor server"
  homepage "https://github.com/yifanzz/homebrew-tap"

  depends_on macos: :tahoe

  app "Scribe.app"

  zap trash: [
    "~/Library/Application Support/co.yifan.scribe",
    "~/Library/Caches/co.yifan.scribe",
    "~/Library/Preferences/co.yifan.scribe.plist",
  ]
end
