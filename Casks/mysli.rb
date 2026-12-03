cask "mysli" do
  version "V1.2.0"
  sha256 "34545f488896a4f6c671fd6ad393311cac81f2bc9ccd388bbd3b4867756e18d2"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://christianvilen.github.io/mysli"

  depends_on macos: :tahoe

  app "Mysli.app"
end
