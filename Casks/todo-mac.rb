cask "todo-mac" do
  version "1.20.1"
  sha256 "fe7f229eb37c6341434afff2d57dea809072ac8be6d9a6ae214a77a33ca1d0a8"

  url "https://github.com/nyshk97/todo-app/releases/download/v#{version}/TodoMac.zip"
  name "TodoMac"
  homepage "https://github.com/nyshk97/todo-app"

  auto_updates true

  app "TodoMac.app"
end