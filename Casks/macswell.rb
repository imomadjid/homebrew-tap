cask "macswell" do
  version "0.1.194"
  sha256 "05bdb125fa4b738d956c79f6429b63b50c1adf1b120e532b14ff9b1bbb2226fe"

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
