cask "fily" do
  version "0.8.0"
  sha256 "5d63a526e170997f47c3d4e8eace85a116f0024a52a71a385f2182330f44e6fd"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end