cask "bagy" do
  version "261201.0"
  sha256 "463d07a67a4cb235a8db7171aa5e1cbce8368de52a659b7f50173f4d4de8d434"

  url "https://github.com/cxa/bagy/releases/download/v#{version}/Bagy-#{version}.dmg"
  name "Bagy"
  desc "Show Google Antigravity quota in the menu bar"
  homepage "https://github.com/cxa/bagy"

  depends_on macos: :sonoma

  app "Bagy.app"
end
