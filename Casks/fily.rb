cask "fily" do
  version "0.7.0"
  sha256 "0fe43fbf6c7e37c2cc481aeaf754cd0b735eb01b83adcfbc1f8c76738c0c3cce"

  url "https://github.com/nyshk97/fily/releases/download/v#{version}/fily-#{version}.zip"
  name "Fily"
  desc "File finder panel: browse recent files, search by name and drag them out without leaving full screen"
  homepage "https://github.com/nyshk97/fily"

  auto_updates true
  depends_on macos: :tahoe

  app "Fily.app"
end