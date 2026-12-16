cask "bookbeacon" do
  arch arm: "arm64", intel: "amd64"

  version "0.3.0"
  sha256 arm:   "dc583cd20b4ce1a4b2ecd37aa679c2f59043adb0a32b54d75f5e5d4ecbb80ed6",
         intel: "b74932d7536bff1af6c5c9ab86c68da446e8bdda257e91fe1c261d933e72d169"

  url "https://github.com/Bennobear/bookbeacon/releases/download/v#{version}/BookBeacon-#{version}-macos-#{arch}.dmg"
  name "BookBeacon"
  desc "Discord Rich Presence for readers and listeners"
  homepage "https://github.com/Bennobear/bookbeacon"

  app "BookBeacon.app"
end
