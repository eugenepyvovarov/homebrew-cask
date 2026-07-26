cask "brainstorm" do
  version "1.0.30"
  sha256 "0cf2db9d855b5c3c8ba811020edf31b780587f67e0af0d889d1ff40fed30f68e"

  url "https://github.com/eugenepyvovarov/brainstorm/releases/download/v1.0.30/Brainstorm-1.0.30.dmg",
      verified: "github.com/eugenepyvovarov/"
  name "Brainstorm"
  desc "Native macOS mind-map editor with a JSON-first CLI"
  homepage "https://github.com/eugenepyvovarov/brainstorm"

  app "Brainstorm.app"
  binary "Brainstorm.app/Contents/Helpers/brainstorm"
end
