cask "calpop" do
  version "0.2.3"
  sha256 "8ae87ed56cb75b93948973ef00d258a5900f47d55e8f994ccda32453253e94fc"

  url "https://github.com/nyshk97/calpop-releases/releases/download/v#{version}/calpop-#{version}.zip"
  name "calpop"
  desc "Personal hotkey calendar panel for Google Calendar"
  homepage "https://github.com/nyshk97/calpop-releases"

  auto_updates true
  depends_on macos: :tahoe

  app "calpop.app"
end