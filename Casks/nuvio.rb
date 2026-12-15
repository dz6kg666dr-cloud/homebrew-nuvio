cask "nuvio" do
  version "0.1.44-beta"
  sha256 "b2b1481dfd2b413d9586e7b09799e15c167adefe62794cf31f6d40341a57040a"

  url "https://github.com/NuvioMedia/NuvioDesktop/releases/download/#{version}/Nuvio-macOS-arm64-#{version}.dmg"

  name "Nuvio"
  desc "Nuvio Desktop"
  homepage "https://github.com/NuvioMedia/NuvioDesktop"

  app "Nuvio.app"
end
