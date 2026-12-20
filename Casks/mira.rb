# SPDX-License-Identifier: CC-BY-SA-4.0

cask "mira" do
  version "1.2.22"
  sha256 "9f0940d88d6d4d06bbbe7043d00d993d7897085f7cec650369b2da37f8826d9f"

  url "https://github.com/hello-yunshu/mira-mouse/releases/download/app/v#{version}/Mira_macOS_#{version}_aarch64.dmg"
  name "Mira"
  desc "Plugin-driven mouse settings client"
  homepage "https://github.com/hello-yunshu/mira-mouse"

  depends_on arch: :arm64

  app "Mira.app"

end
