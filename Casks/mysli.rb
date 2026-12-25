cask "mysli" do
  version "V1.6.1"
  sha256 "fbf2a837260ac0865c576ba1a2fe6a7590cb987c5ee4c7796b70f66d1e6f2c0f"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://getmysli.app"

  depends_on macos: :tahoe

  app "Mysli.app"
end
