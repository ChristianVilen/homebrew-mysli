cask "mysli" do
  version "V1.6.0"
  sha256 "85630d02934f2725b3c34ca8e11cc9508ac7876870031be3effe3a1fd6c578b5"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://getmysli.app"

  depends_on macos: :tahoe

  app "Mysli.app"
end
