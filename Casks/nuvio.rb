cask "nuvio" do
  version "0.1.41-alpha"
  sha256 "df500cfef1e22311ac2e4550c1ced3d46d85c3b2e8744f3deed5e79fec7cdb11"

  url "https://github.com/NuvioMedia/NuvioDesktop/releases/download/#{version}/Nuvio-macOS-arm64-#{version}.dmg"

  name "Nuvio"
  desc "Nuvio Desktop"
  homepage "https://github.com/NuvioMedia/NuvioDesktop"

  app "Nuvio.app"
end
