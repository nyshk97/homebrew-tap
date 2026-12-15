cask "fily" do
  version "0.3.2"
  sha256 "41443366e2a6436a5897345d7dd56f581f91d4e011bf12489646c5547fadb211"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end