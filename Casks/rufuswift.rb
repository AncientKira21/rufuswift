cask "rufuswift" do
  version :latest
  sha256 :no_check
  url "https://github.com/AncientKira21/rufuswift/releases/latest/download/rufuswift_universal.pkg"
  name "RufuSwift"
  desc "Reliable Multi-Platform USB Formatting & Bootable Drive Creator Utility"
  homepage "https://ancientkira21.github.io"
  pkg "rufuswift_universal.pkg"
  uninstall pkgutil: "com.ancientkira.rufuswift",
            delete:  "/Applications/Rufus.app"
  zap trash: [
    "~/Library/Preferences/com.ancientkira.rufuswift.plist",
    "~/Library/Saved Application State/com.ancientkira.rufuswift.savedState",
  ]
end
