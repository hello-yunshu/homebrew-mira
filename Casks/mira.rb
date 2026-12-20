# SPDX-License-Identifier: CC-BY-SA-4.0

cask "mira" do
  version "1.2.22"
  sha256 "36c0e6b81fad103f9ad0cdaab9cc8f833d3b3fa6273dd4ae85366630ee2708b5"

  url "https://github.com/hello-yunshu/mira-mouse/releases/download/app/v#{version}/Mira_macOS_#{version}_aarch64.dmg"
  name "Mira"
  desc "Plugin-driven mouse settings client"
  homepage "https://github.com/hello-yunshu/mira-mouse"

  depends_on arch: :arm64

  app "Mira.app"

end
