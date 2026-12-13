cask "bookorbit-rpc" do
  arch arm: "arm64", intel: "amd64"

  version "0.2.2"
  sha256 arm:   "3bf1d7ecd26132cd94f0f1f7ae736d8c2e46a01ea661e46d533b7077ea42eff6",
         intel: "c0e774a6ee94e6ad643017ec7171a9b2c87ce235b4a1cfb9600db2707673c922"

  url "https://github.com/Bennobear/bookorbit-rpc/releases/download/v#{version}/BookOrbit-rpc-#{version}-macos-#{arch}.dmg"
  name "BookOrbit RPC"
  desc "Discord Rich Presence for BookOrbit"
  homepage "https://github.com/Bennobear/bookorbit-rpc"

  app "BookOrbit RPC.app"
end
