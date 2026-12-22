cask "todo-mac" do
  version "1.20.3"
  sha256 "1f6d1968c357f83c03342567db84a53e8900840c62858c4deaef3e39e15c5240"

  url "https://github.com/nyshk97/todo-app/releases/download/v#{version}/TodoMac.zip"
  name "TodoMac"
  homepage "https://github.com/nyshk97/todo-app"

  auto_updates true

  app "TodoMac.app"
end