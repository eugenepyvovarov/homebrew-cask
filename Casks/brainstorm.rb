cask "brainstorm" do
  version "1.0.29"
  sha256 "495eb9374108dc9457e8b04dbcfdd7172f729a0e56ab15a688cb66184a6439ed"

  url "https://github.com/eugenepyvovarov/brainstorm/releases/download/v1.0.29/Brainstorm-1.0.29.dmg",
      verified: "github.com/eugenepyvovarov/"
  name "Brainstorm"
  desc "Native macOS mind-map editor with a JSON-first CLI"
  homepage "https://github.com/eugenepyvovarov/brainstorm"

  app "Brainstorm.app"
  binary "Brainstorm.app/Contents/Helpers/brainstorm"
end
