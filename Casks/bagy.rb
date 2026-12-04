cask "bagy" do
  version "261204.0"
  sha256 "d4e1c82ce6d67525a1457de753ae25d9401c951e1215fb429dc838d04433903e"

  url "https://github.com/cxa/bagy/releases/download/v#{version}/Bagy-#{version}.dmg"
  name "Bagy"
  desc "Show Google Antigravity quota in the menu bar"
  homepage "https://github.com/cxa/bagy"

  depends_on macos: :sonoma

  app "Bagy.app"
end
