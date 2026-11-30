cask "nuvio" do
  version "0.1.40-alpha"
  sha256 "d0908813bea8fd1860865760428dbc8b7c88acb1e4636a7322f08f48fe3764e0"

  url "https://github.com/NuvioMedia/NuvioDesktop/releases/download/#{version}/Nuvio-macOS-arm64-#{version}.dmg"

  name "Nuvio"
  desc "Nuvio Desktop"
  homepage "https://github.com/NuvioMedia/NuvioDesktop"

  app "Nuvio.app"
end
