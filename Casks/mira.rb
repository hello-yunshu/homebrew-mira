# SPDX-License-Identifier: CC-BY-SA-4.0

cask "mira" do
  version "1.2.21"
  sha256 "3a4beef1cfc54bc387d7d0425c89275d12c0df40a2042f78d74a4f896513a437"

  url "https://github.com/hello-yunshu/mira-mouse/releases/download/app/v#{version}/Mira_macOS_#{version}_aarch64.dmg"
  name "Mira"
  desc "Plugin-driven mouse settings client"
  homepage "https://github.com/hello-yunshu/mira-mouse"

  depends_on arch: :arm64

  app "Mira.app"

end
