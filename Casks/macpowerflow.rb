cask "macpowerflow" do
  version "1.7.0"
  sha256 "4159b151f9d673f087aab6290254567afa9e37f7232660920e6efe81a3fd0133"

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
