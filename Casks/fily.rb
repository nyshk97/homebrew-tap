cask "fily" do
  version "0.2.1"
  sha256 "c92714aaa4d5cba801d811688474183361d37d60cc5d25bd4fe50fd667fa945c"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end