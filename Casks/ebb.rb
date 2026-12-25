cask "ebb" do
  version "0.3.11"
  sha256 "dd8604a3836e003f629e2c6e5129281a0507835cde17d997e21068b072eed64f"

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
