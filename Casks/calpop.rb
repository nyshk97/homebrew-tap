cask "calpop" do
  version "0.2.1"
  sha256 "51045674643532a81d39a340908f292519062e4ac186f4cacfdce27f1bc52316"

  url "https://github.com/nyshk97/calpop-releases/releases/download/v#{version}/calpop-#{version}.zip"
  name "calpop"
  desc "Personal hotkey calendar panel for Google Calendar"
  homepage "https://github.com/nyshk97/calpop-releases"

  auto_updates true
  depends_on macos: :tahoe

  app "calpop.app"
end