cask "g9-helper" do
  version "1.3.2"
  sha256 "cef4c7b6ddb587dc99106e4cfee06b4ad6665326262f288f2aef0bf36b30f1ad"

  url "https://github.com/knightynite/HiDPIVirtualDisplay/releases/download/v#{version}/G9.Helper-v#{version}.dmg"
  name "G9 Helper"
  desc "HiDPI Retina scaling for Samsung Odyssey G9 and large monitors"
  homepage "https://github.com/knightynite/HiDPIVirtualDisplay"

  depends_on macos: :monterey

  app "G9 Helper.app"

  uninstall quit: "com.hidpi.virtualdisplay"

  zap trash: [
    "~/Library/LaunchAgents/com.hidpi.g9helper.plist",
    "~/Library/Preferences/com.hidpi.virtualdisplay.plist",
    "/tmp/g9helper.log",
  ]
end
