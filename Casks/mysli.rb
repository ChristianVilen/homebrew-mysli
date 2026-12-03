cask "mysli" do
  version "V1.1.65"
  sha256 "b03363b4e1b847c1ea86ed1d658ec561dded22825d2ad80c99c475e3f61816c3"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://christianvilen.github.io/mysli"

  depends_on macos: :tahoe

  app "Mysli.app"
end
