cask "calpop" do
  version "0.1.0"
  sha256 "fc7f281e07bda0d7e16e9199702e8848d09596fabece115a630912f676d4acd8"

  url "https://github.com/nyshk97/calpop-releases/releases/download/v#{version}/calpop-#{version}.zip"
  name "calpop"
  desc "Personal hotkey calendar panel for Google Calendar"
  homepage "https://github.com/nyshk97/calpop-releases"

  auto_updates true
  depends_on macos: :tahoe

  app "calpop.app"
end