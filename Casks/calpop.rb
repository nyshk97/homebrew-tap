cask "calpop" do
  version "0.2.2"
  sha256 "7a79d1ea0fe8ee398e3a4bf770e3c4d5cdfca5aa033ac1fe459f238ff7c11c53"

  url "https://github.com/nyshk97/calpop-releases/releases/download/v#{version}/calpop-#{version}.zip"
  name "calpop"
  desc "Personal hotkey calendar panel for Google Calendar"
  homepage "https://github.com/nyshk97/calpop-releases"

  auto_updates true
  depends_on macos: :tahoe

  app "calpop.app"
end