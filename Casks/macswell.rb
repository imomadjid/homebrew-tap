cask "macswell" do
  version "0.1.255"
  sha256 "2b76f24ef0cd69bb3670d1cce246db3508314753baeebbab94ebaf0b0b117785"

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
