cask "nuvio" do
  version "0.1.45-beta"
  sha256 "6348276e2c3e82c3c893469f8aa75342cbd0845e26829f22694996003dc30226"

  url "https://github.com/NuvioMedia/NuvioDesktop/releases/download/#{version}/Nuvio-macOS-arm64-#{version}.dmg"

  name "Nuvio"
  desc "Nuvio Desktop"
  homepage "https://github.com/NuvioMedia/NuvioDesktop"

  app "Nuvio.app"
end
