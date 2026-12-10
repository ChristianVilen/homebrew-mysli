cask "mysli" do
  version "V1.2.2"
  sha256 "7cf6cea99f93332182d25cdde76bf60c372943fb9aa7870698eaccfe7ca52871"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://christianvilen.github.io/mysli"

  depends_on macos: :tahoe

  app "Mysli.app"
end
