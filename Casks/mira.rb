# SPDX-License-Identifier: CC-BY-SA-4.0

cask "mira" do
  version "1.3.1"
  sha256 "3490710b2e13e61cd499c29d60f9ab3e9b7ff3cac126523192bf470599565789"

  url "https://github.com/hello-yunshu/mira-mouse/releases/download/app/v#{version}/Mira_macOS_#{version}_aarch64.dmg"
  name "Mira"
  desc "Plugin-driven mouse settings client"
  homepage "https://github.com/hello-yunshu/mira-mouse"

  depends_on arch: :arm64

  app "Mira.app"

end
