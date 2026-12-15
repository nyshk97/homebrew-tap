cask "fily" do
  version "0.3.1"
  sha256 "65f75cc9d18009e5d501932bce03a60a61751ea3d443a0ed57102d26ebfd27c4"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end