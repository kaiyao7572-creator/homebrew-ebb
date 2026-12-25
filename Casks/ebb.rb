cask "ebb" do
  version "0.3.9"
  sha256 "12e0f985ecea6efccb53bacdd84dab5b985b236f554f804e6dd1041c1b21f91d"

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
