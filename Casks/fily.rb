cask "fily" do
  version "0.5.0"
  sha256 "aef313c06336acadaa117d7cf08d6a6c8f9364bd802f6c6122d1bfb1809a7347"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end