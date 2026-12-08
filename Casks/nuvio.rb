cask "nuvio" do
  version "0.1.42-alpha"
  sha256 "f8fc3e684bcc2c2fb03228b21bf7970143a50f80c9fd1df5ea90264b1508e85f"

  url "https://github.com/NuvioMedia/NuvioDesktop/releases/download/#{version}/Nuvio-macOS-arm64-#{version}.dmg"

  name "Nuvio"
  desc "Nuvio Desktop"
  homepage "https://github.com/NuvioMedia/NuvioDesktop"

  app "Nuvio.app"
end
