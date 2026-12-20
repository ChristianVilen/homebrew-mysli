cask "mysli" do
  version "V1.5.0"
  sha256 "fde9cc227b31a2c56920cbc96d6852584737817924ab34ff90380a622f38fa61"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://getmysli.app"

  depends_on macos: :tahoe

  app "Mysli.app"
end
