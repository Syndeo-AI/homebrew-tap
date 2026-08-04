# typed: false
# frozen_string_literal: true

# This file is auto-updated by release-desktop.yml. DO NOT EDIT by hand.
cask "fixcodenow" do
  arch arm: "arm64", intel: "amd64"

  version "0.39.1"
  sha256 arm:   "6e10f1876f0f95d3693366e17d4c29874d817620c626445440e1bd3fcc8ed62e",
         intel: "296f32e245c068011084ba629be016a47eabf154fcf84d991a8911dcff50f987"

  url "https://syndeo-releases-dev.s3.us-east-1.amazonaws.com/fixcodenow/v#{version}/FixCodeNow-darwin-#{arch}.dmg"
  name "FixCodeNow"
  desc "Manage FixCodeNow Cloud apps from the desktop"
  homepage "https://fixcodenow.com"

  app "FixCodeNow.app"
  binary "#{appdir}/FixCodeNow.app/Contents/MacOS/fixcodenow-cli", target: "fixcodenow"

  zap trash: [
    "~/.config/fixcodenow",
    "~/Library/Application Support/FixCodeNow",
    "~/Library/Logs/FixCodeNow",
  ]
end
