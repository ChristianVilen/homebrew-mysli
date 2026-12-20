cask "mysli" do
  version "V1.4.0"
  sha256 "4a38a4a14c604798a63b65a19df135b0858e71943acc164ab5a9ac44bdf22c3f"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://getmysli.app"

  depends_on macos: :tahoe

  app "Mysli.app"
end
