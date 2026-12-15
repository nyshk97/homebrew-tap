cask "fily" do
  version "0.6.2"
  sha256 "7f1a79154d3a42afcc927d2ab95756aa325fc1b20087106a4851a2273c1333fc"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end