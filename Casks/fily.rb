cask "fily" do
  version "0.6.1"
  sha256 "cf6e663d9934f1db0305140446c1224439157a23728ca24434c06db3be08e0f9"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end