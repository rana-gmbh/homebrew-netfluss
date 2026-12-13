cask "netfluss" do
  version "2.9"
  sha256 "82481b40fed23371da0b6f163e2a3b6fffe1e3fddbc8544bfa98f3c82b5d5bef"

  url "https://github.com/rana-gmbh/NetFluss/releases/download/v#{version}/NetFluss-#{version}.zip"
  name "NetFluss"
  desc "Minimal menubar app showing real-time network upload and download rates"
  homepage "https://github.com/rana-gmbh/NetFluss"

  auto_updates true
  depends_on macos: :ventura

  app "NetFluss.app"
end
