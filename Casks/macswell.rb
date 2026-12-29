cask "macswell" do
  version "0.1.285"
  sha256 "272f515afdde52c1f398598de76dfca3006672924fdc40005a543520550aa1e5"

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
