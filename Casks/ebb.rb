cask "ebb" do
  version "0.2.1"
  sha256 "5a4e45bcb31ebfb39c109ac82f389f77067901aa77567c4010fa71b83627ec5e"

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
