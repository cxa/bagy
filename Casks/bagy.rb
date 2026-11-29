cask "bagy" do
  version "261129.1"
  sha256 "798d72def1d282a9e161e389b3baa10562d41023f66702dc5b12d2f925068fcd"

  url "https://github.com/cxa/bagy/releases/download/v#{version}/Bagy-#{version}.dmg"
  name "Bagy"
  desc "Show Google Antigravity quota in the menu bar"
  homepage "https://github.com/cxa/bagy"

  depends_on macos: :sonoma

  app "Bagy.app"
end
