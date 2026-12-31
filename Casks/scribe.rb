cask "scribe" do
  version "1.0.8"
  sha256 "d2f615fbd0cd27491664715487fc750aa02a8affe454b82f3b785ba5d4c4b773"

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
