cask "todo-mac" do
  version "1.20.4"
  sha256 "7ac6b12436b354bf35e665acf802e6d9e72ae6dfaa023238b6470dfe96f1da0e"

  url "https://github.com/nyshk97/todo-app/releases/download/v#{version}/TodoMac.zip"
  name "TodoMac"
  homepage "https://github.com/nyshk97/todo-app"

  auto_updates true

  app "TodoMac.app"
end