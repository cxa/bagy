cask "bagy" do
  version "261129.0"
  sha256 "1591e0781f6908f84df1959af39b61a12067678f3c5c9ced97f77fb77ec1ba10"

  url "https://github.com/cxa/bagy/releases/download/v#{version}/Bagy-#{version}.dmg?build=818b0c4"
  name "Bagy"
  desc "Show Google Antigravity quota in the menu bar"
  homepage "https://github.com/cxa/bagy"

  depends_on macos: :sonoma

  app "Bagy.app"
end
