cask "calpop" do
  version "0.1.1"
  sha256 "a10b84a4d943e6d6f63bad0698f074b8da3d4b8ef782500ffeba359c622ddb1d"

  url "https://github.com/nyshk97/calpop-releases/releases/download/v#{version}/calpop-#{version}.zip"
  name "calpop"
  desc "Personal hotkey calendar panel for Google Calendar"
  homepage "https://github.com/nyshk97/calpop-releases"

  auto_updates true
  depends_on macos: :tahoe

  app "calpop.app"
end