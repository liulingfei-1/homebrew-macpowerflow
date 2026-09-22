cask "macpowerflow" do
  version "1.6.0"
  sha256 "24b674e608e4c4c3eba456d49f679490e7bf94603663da70858ca05af2a2c17f"

  url "https://github.com/liulingfei-1/MacPowerFlow/releases/download/v#{version}/MacPowerFlow-#{version}.zip"
  name "MacPowerFlow"
  desc "Apple Silicon Mac menu-bar power monitor (adapter/system/CPU/GPU/ANE/memory, battery health, fan speeds)"
  homepage "https://github.com/liulingfei-1/MacPowerFlow"

  app "MacPowerFlow.app"

  zap trash: [
    "~/Library/Application Support/MacPowerFlow",
    "~/Library/Caches/com.llf.MacPowerFlow",
  ]
end
