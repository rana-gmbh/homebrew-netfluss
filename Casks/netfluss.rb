cask "netfluss" do
  version "2.7.2"
  sha256 "d805fb01a62d73171b54bce21f2853c9655817af87495e97c5006cdc048417e8"

  url "https://github.com/rana-gmbh/NetFluss/releases/download/v#{version}/NetFluss-#{version}.zip"
  name "NetFluss"
  desc "Minimal menubar app showing real-time network upload and download rates"
  homepage "https://github.com/rana-gmbh/NetFluss"

  auto_updates true
  depends_on macos: :ventura

  app "NetFluss.app"
end
