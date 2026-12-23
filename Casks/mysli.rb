cask "mysli" do
  version "V1.5.1"
  sha256 "f016086af8ca44cadecb1fcd95db59c587c0d2f3b5e2200d54ab134c33578252"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://getmysli.app"

  depends_on macos: :tahoe

  app "Mysli.app"
end
