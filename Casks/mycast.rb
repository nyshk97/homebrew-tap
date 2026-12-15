cask "mycast" do
  version "0.3.0"
  sha256 "13ea45c0275d8ddffe2aa685d7077f34ffbdbea92f3b9963c54d83a6deb4afbb"

  url "https://github.com/nyshk97/mycast/releases/download/v#{version}/mycast-#{version}.zip"
  name "mycast"
  desc "Personal launcher: app launcher, clipboard history and emoji picker"
  homepage "https://github.com/nyshk97/mycast"

  auto_updates true
  depends_on macos: :tahoe

  app "mycast.app"
end