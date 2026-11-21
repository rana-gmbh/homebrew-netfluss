cask "netfluss" do
  version "2.8"
  sha256 "8c800b55f31822502ffaa8fe69d7c73e061b60adc5f455f53313dee57ad3faab"

  url "https://github.com/rana-gmbh/NetFluss/releases/download/v#{version}/NetFluss-#{version}.zip"
  name "NetFluss"
  desc "Minimal menubar app showing real-time network upload and download rates"
  homepage "https://github.com/rana-gmbh/NetFluss"

  auto_updates true
  depends_on macos: :ventura

  app "NetFluss.app"
end
