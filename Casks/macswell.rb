cask "macswell" do
  version "0.1.246"
  sha256 "5a42093ebabc4568bdd855a3e9995ae8e74636f2ff4ff092ca4eee59abbcdb2a"

  url "https://github.com/imomadjid/homebrew-tap/releases/download/macswell-#{version}/Macswell-#{version}.zip"
  name "Macswell"
  desc "Small 3D cat that lives on the desktop and chases the pointer"
  homepage "https://github.com/imomadjid/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Macswell.app"

  uninstall quit: "local.macswell"

  zap trash: "~/Library/Preferences/macswell.settings.plist"
end
