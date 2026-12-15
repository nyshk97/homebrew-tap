cask "fily" do
  version "0.1.0"
  sha256 "ed7c39b4aec61fad1aad38bd4b7900a3d6d2017a1382c5ac1ec0e641b38f1a94"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end