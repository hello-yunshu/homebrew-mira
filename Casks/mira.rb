# SPDX-License-Identifier: CC-BY-SA-4.0

cask "mira" do
  version "1.2.22"
  sha256 "17c6d80b51c40de3943e48f45ce0a550e614d25722b112eacad3ecd25291e6f7"

  url "https://github.com/hello-yunshu/mira-mouse/releases/download/app/v#{version}/Mira_macOS_#{version}_aarch64.dmg"
  name "Mira"
  desc "Plugin-driven mouse settings client"
  homepage "https://github.com/hello-yunshu/mira-mouse"

  depends_on arch: :arm64

  app "Mira.app"

end
