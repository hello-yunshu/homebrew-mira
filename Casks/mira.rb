# SPDX-License-Identifier: CC-BY-SA-4.0

cask "mira" do
  version "1.2.22"
  sha256 "29bc303381f856939359b100d2a8ed5e5cff041e67ea3e5f6f660f7a4ce1e3c8"

  url "https://github.com/hello-yunshu/mira-mouse/releases/download/app/v#{version}/Mira_macOS_#{version}_aarch64.dmg"
  name "Mira"
  desc "Plugin-driven mouse settings client"
  homepage "https://github.com/hello-yunshu/mira-mouse"

  depends_on arch: :arm64

  app "Mira.app"

end
