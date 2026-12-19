cask "macpowerflow" do
  version "1.9.2"
  sha256 "b18ce7e1a75fad3da7b0b83daa47e207d9f48cc6b353b4261bc29ff1cdacde1a"

  url "https://github.com/liulingfei-1/MacPowerFlow/releases/download/v#{version}/MacPowerFlow-#{version}.zip"
  name "MacPowerFlow"
  desc "Menu bar monitor for power use, battery health, app activity and fan speeds"
  homepage "https://github.com/liulingfei-1/MacPowerFlow"

  depends_on macos: :ventura

  app "MacPowerFlow.app"

  zap trash: [
    "~/Library/Application Support/MacPowerFlow",
    "~/Library/Caches/com.llf.MacPowerFlow",
  ]
end
