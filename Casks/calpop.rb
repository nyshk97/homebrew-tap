cask "calpop" do
  version "0.2.0"
  sha256 "ebd41853567d7754cfc584d744821cb40281dbe55b9cdc5f41b2045e8182f17d"

  url "https://github.com/nyshk97/calpop-releases/releases/download/v#{version}/calpop-#{version}.zip"
  name "calpop"
  desc "Personal hotkey calendar panel for Google Calendar"
  homepage "https://github.com/nyshk97/calpop-releases"

  auto_updates true
  depends_on macos: :tahoe

  app "calpop.app"
end