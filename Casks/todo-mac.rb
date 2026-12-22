cask "todo-mac" do
  version "1.20.2"
  sha256 "917085e003fe358fcfd5f648a143e57cdfdb232b85aea5f098e62a9936bc3ced"

  url "https://github.com/nyshk97/todo-app/releases/download/v#{version}/TodoMac.zip"
  name "TodoMac"
  homepage "https://github.com/nyshk97/todo-app"

  auto_updates true

  app "TodoMac.app"
end