cask "g9-helper" do
  version "1.2.7"
  sha256 "315dbebcabb106a1932d1c6e58c4ec15a14641e46d755000351734dbfd55d758"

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
