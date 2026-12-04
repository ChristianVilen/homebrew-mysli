cask "mysli" do
  version "V1.2.1"
  sha256 "170404adf01f17cfc12244d7452e785139fff89a17d2a035423f33339e830e9c"

  url "https://github.com/ChristianVilen/mysli/releases/download/#{version}/Mysli.zip"
  name "Mysli"
  desc "Menu bar tools for screenshots, clipboard, window tiling, Keep Awake, meetings"
  homepage "https://christianvilen.github.io/mysli"

  depends_on macos: :tahoe

  app "Mysli.app"
end
