cask "macswell" do
  version "0.1.270"
  sha256 "34d9937b5af3b96247075060ad73f3f9fff71a36d15242ad1e7f43a22c89bb03"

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
