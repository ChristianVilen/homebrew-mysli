cask "mysli" do
  version "V1.1.63"
  sha256 "7ee2e206e707b977b32f743a4d4784919a020eb509d0e22182e403e53d34582c"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake and meetings"
  homepage "https://christianvilen.github.io/mysli"

  depends_on macos: ">= :tahoe"

  app "Mysli.app"
end
