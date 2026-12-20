# SPDX-License-Identifier: CC-BY-SA-4.0

cask "mira" do
  version "1.2.22"
  sha256 "fa8f43648be2cc2b0839e96620e59c980609c95fa4f2b1e6e442c2015a959031"

  url "https://github.com/hello-yunshu/mira-mouse/releases/download/app/v#{version}/Mira_macOS_#{version}_aarch64.dmg"
  name "Mira"
  desc "Plugin-driven mouse settings client"
  homepage "https://github.com/hello-yunshu/mira-mouse"

  depends_on arch: :arm64

  app "Mira.app"

end
