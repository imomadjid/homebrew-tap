cask "macswell" do
  version "0.1.317"
  sha256 "b6392fec84af3d9a85e984c4b727fc191c96127fc9fcc685fd2dd7045f4f1a25"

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
