cask "calpop" do
  version "0.3.0"
  sha256 "af21acb32e7701e06a0b1e9031fc0d1b2628557bd980944b32c3cbbbbad4ef39"

  url "https://github.com/nyshk97/calpop-releases/releases/download/v#{version}/calpop-#{version}.zip"
  name "calpop"
  desc "Personal hotkey calendar panel for Google Calendar"
  homepage "https://github.com/nyshk97/calpop-releases"

  auto_updates true
  depends_on macos: :tahoe

  app "calpop.app"
end