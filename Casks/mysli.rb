cask "mysli" do
  version "V1.2.3"
  sha256 "a97331adec024d9cda0884b68fa8b7802cd0d049e881e8ad987df6330e119482"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://christianvilen.github.io/mysli"

  depends_on macos: :tahoe

  app "Mysli.app"
end
