cask "macpowerflow" do
  version "1.9.1"
  sha256 "f9efb7412a916227eda6ed7a5ec835e04d8fbedff44d9657961f2182e66bd20c"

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
