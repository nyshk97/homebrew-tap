cask "fily" do
  version "0.6.0"
  sha256 "a2a5c9668b74436ae2bd8750e5863caa64ea65ccfecf6e29861920208b9dfa71"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end