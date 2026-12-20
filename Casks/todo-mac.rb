cask "todo-mac" do
  version "1.20.0"
  sha256 "c052e60e8efd7f170fe0df1e721a86138bc593c8d1bff55f261bc2dda93c5b66"

  url "https://github.com/nyshk97/todo-app/releases/download/v#{version}/TodoMac.zip"
  name "TodoMac"
  homepage "https://github.com/nyshk97/todo-app"

  auto_updates true

  app "TodoMac.app"
end