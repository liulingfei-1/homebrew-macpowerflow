cask "macpowerflow" do
  version "1.5.3"
  sha256 "69a0b6c0d98c8377bfcdb779fc938c8fc28aba06ceeb65102c08fe607ee4c377"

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
