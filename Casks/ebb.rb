cask "ebb" do
  version "0.3.6"
  sha256 "7d420965155af3792916d3a0b85f181b80ffd058d9920014e6405130928920fd"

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
