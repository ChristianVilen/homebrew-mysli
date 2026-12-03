cask "mysli" do
  version "V1.1.64"
  sha256 "ebaddbdd92f8ca456a15cf52462cefea0ad27eb6f08a312f8c2af882e1eb7bfd"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://christianvilen.github.io/mysli"

  depends_on macos: :tahoe

  app "Mysli.app"
end
