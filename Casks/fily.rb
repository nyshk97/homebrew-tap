cask "fily" do
  version "0.9.0"
  sha256 "b3c7a425d83e6b8869c0d2628d29518762e824af12a2f845068132749fa014b1"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end