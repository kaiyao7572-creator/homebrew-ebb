cask "ebb" do
  version "0.2.0"
  sha256 "6b472e3df3c6eef3ce133db40359b0d3d9a646d36a37b814290826a602372fb3"

  url "https://github.com/kaiyao7572-creator/ebb/releases/download/v#{version}/Ebb.dmg"
  name "Ebb"
  desc "Calm, fast music player with synced lyrics and themes"
  homepage "https://kaiyao7572-creator.github.io/ebb/"

  auto_updates true

  app "Ebb.app"

  zap trash: "~/Library/Application Support/dev.wmusic.wmusic"

  caveats <<~EOS
    Ebb is not notarized by Apple yet. The first time you open it, macOS will
    block it: go to System Settings > Privacy & Security and click "Open Anyway".
  EOS
end
