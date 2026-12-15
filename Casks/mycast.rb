cask "mycast" do
  version "0.2.0"
  sha256 "f48d4ef975c061e65e00d04f16d894a960972b83bfb157d6a894a86d85f22d27"

  url "https://github.com/nyshk97/mycast/releases/download/v#{version}/mycast-#{version}.zip"
  name "mycast"
  desc "Personal launcher: app launcher, clipboard history and emoji picker"
  homepage "https://github.com/nyshk97/mycast"

  auto_updates true
  depends_on macos: :tahoe

  app "mycast.app"
end