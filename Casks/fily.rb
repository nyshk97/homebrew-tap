cask "fily" do
  version "0.2.0"
  sha256 "a217f44f007b05e5d4384499f5c95fc984496466e04d86e96bf3039341c58b0b"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end