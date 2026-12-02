cask "bagy" do
  version "261203.0"
  sha256 "7d184ccbd2aeabbd0d5d8edabbc91ee78b0a40b86be05d4792472fed700b37db"

  url "https://github.com/cxa/bagy/releases/download/v#{version}/Bagy-#{version}.dmg"
  name "Bagy"
  desc "Show Google Antigravity quota in the menu bar"
  homepage "https://github.com/cxa/bagy"

  depends_on macos: :sonoma

  app "Bagy.app"
end
