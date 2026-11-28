cask "bagy" do
  version "261129.0"
  sha256 "5bdd689536ead46cf6ab7b6a9efe7844dbd27072b9a9fee13d5a83e43fcea0b1"

  url "https://github.com/cxa/bagy/releases/download/v#{version}/Bagy-#{version}.dmg"
  name "Bagy"
  desc "Show Google Antigravity quota in the menu bar"
  homepage "https://github.com/cxa/bagy"

  depends_on macos: :sonoma

  app "Bagy.app"
end
