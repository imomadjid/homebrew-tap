cask "macswell" do
  version "0.1.294"
  sha256 "58b623e10ba8bcba06fcf97a7ffee2e85edb0537dd28c9c31bdd7e486710bcc6"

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
