cask "fily" do
  version "0.4.0"
  sha256 "dc75ccf405fda90214f785d400ad992375988fccc3c7465fb0d83dec28e72e0e"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end