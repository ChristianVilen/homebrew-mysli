cask "mysli" do
  version "V1.1.62"
  sha256 "cf36af5483b89485bcd22095cf3482004b832bb00a697b611faae56fdc35bdf5"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake and meetings"
  homepage "https://christianvilen.github.io/mysli"

  depends_on macos: ">= :tahoe"

  app "Mysli.app"
end
