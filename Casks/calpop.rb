cask "calpop" do
  version "0.4.0"
  sha256 "85262ee9a467d015532cc9586b808fce7185ec700c4ab1bff5801ca718e4753e"

  url "https://github.com/nyshk97/calpop-releases/releases/download/v#{version}/calpop-#{version}.zip"
  name "calpop"
  desc "Personal hotkey calendar panel for Google Calendar"
  homepage "https://github.com/nyshk97/calpop-releases"

  auto_updates true
  depends_on macos: :tahoe

  app "calpop.app"
end