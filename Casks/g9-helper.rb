cask "g9-helper" do
  version "1.3.1"
  sha256 "f56319b3c4b30c31aedbc388c8fa870c5b46ac2b64f726ac1ce833039bad7c22"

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
