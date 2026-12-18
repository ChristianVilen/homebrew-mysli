cask "mysli" do
  version "V1.3.0"
  sha256 "bfdcb0421d0303dd648cd04fb64cadc11b5a5121c70abb6089cf960edcbb93ca"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://christianvilen.github.io/mysli"

  depends_on macos: :tahoe

  app "Mysli.app"
end
