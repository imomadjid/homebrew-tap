cask "macswell" do
  version "0.1.320"
  sha256 "5aca72c53b22e06cc25b736003eb09e3ea3cc188d2e2d3541d9e59001e5c7d37"

  url "https://github.com/imomadjid/homebrew-tap/releases/download/macswell-#{version}/Macswell-#{version}.zip"
  name "Macswell"
  desc "Small 3D cat that lives on the desktop and chases the pointer"
  homepage "https://github.com/imomadjid/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Macswell.app"

  uninstall quit: "local.macswell"

  zap trash: [
    "~/Library/Caches/local.macswell",
    "~/Library/HTTPStorages/local.macswell",
    "~/Library/Preferences/local.macswell.plist",
    "~/Library/Preferences/macswell.settings.plist",
  ]
end
