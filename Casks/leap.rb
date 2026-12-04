cask "leap" do
  version "1.1.4"
  sha256 "c8b62c2c2bb66fe9d7229e644fdd1be042df3990493ca8b6addaeeb19fd19f51"

  url "https://github.com/yuyedaidao/Leap/releases/download/v#{version}/Leap-#{version}-arm64.dmg"
  name "Leap"
  desc "Launcher for apps and local plugins"
  homepage "https://github.com/yuyedaidao/Leap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Leap.app"
end
