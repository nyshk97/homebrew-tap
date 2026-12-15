cask "fily" do
  version "0.3.0"
  sha256 "fe3c03a4ddaabd74e9a1442e1bb21093c71b350cbe824cf473643bbabc3e77e1"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end