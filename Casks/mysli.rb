cask "mysli" do
  version "V1.2.4"
  sha256 "98007b6fafbee2ec4023faab75bdc03f5617d863a74591ca4b184f77374eb734"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://christianvilen.github.io/mysli"

  depends_on macos: :tahoe

  app "Mysli.app"
end
