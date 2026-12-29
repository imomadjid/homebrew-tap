cask "macswell" do
  version "0.1.303"
  sha256 "8c2be031651e35e113ecd435960aa12d6de7c018eac67dba3e295da395a33cf4"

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
