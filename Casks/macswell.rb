cask "macswell" do
  version "0.1.287"
  sha256 "49e1bf4560fd75728d75614aedcb060a0fa2ec906a7e5514703623372dffcc7b"

  url "https://github.com/imomadjid/homebrew-tap/releases/download/macswell-#{version}/Macswell-#{version}.zip"
  name "Macswell"
  desc "Small 3D cat that lives on the desktop and chases the pointer"
  homepage "https://github.com/imomadjid/homebrew-tap"

  auto_updates true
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
