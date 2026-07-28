cask "brainstorm" do
  version "1.0.31"
  sha256 "908b7fd1b2ce63a711101f7f2594def8204555b83e758790dc10a0887b159793"

  url "https://github.com/eugenepyvovarov/brainstorm/releases/download/v1.0.31/Brainstorm-1.0.31.dmg",
      verified: "github.com/eugenepyvovarov/"
  name "Brainstorm"
  desc "Native macOS mind-map editor with a JSON-first CLI"
  homepage "https://github.com/eugenepyvovarov/brainstorm"

  app "Brainstorm.app"
  binary "Brainstorm.app/Contents/Helpers/brainstorm"
end
