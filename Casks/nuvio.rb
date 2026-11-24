cask "nuvio" do
  version "0.1.39-alpha"
  sha256 "a0d5e03d99b986eaa6fe2c8b195654d52ace592f0ff10e56eeedde11e986a377"

  url "https://github.com/NuvioMedia/NuvioDesktop/releases/download/#{version}/Nuvio-macOS-arm64-#{version}.dmg"

  name "Nuvio"
  desc "Nuvio Desktop"
  homepage "https://github.com/NuvioMedia/NuvioDesktop"

  app "Nuvio.app"
end
