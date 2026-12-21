# SPDX-License-Identifier: CC-BY-SA-4.0

cask "mira" do
  version "1.3.0"
  sha256 "7fbdd47a69d086d2386abd5172d1a94b257c84be539c5b7438cbf052279d53d6"

  url "https://github.com/hello-yunshu/mira-mouse/releases/download/app/v#{version}/Mira_macOS_#{version}_aarch64.dmg"
  name "Mira"
  desc "Plugin-driven mouse settings client"
  homepage "https://github.com/hello-yunshu/mira-mouse"

  depends_on arch: :arm64

  app "Mira.app"

end
