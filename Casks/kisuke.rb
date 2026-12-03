cask "kisuke" do
  version "1.2.36"

  on_arm do
    sha256 "99415bdb67173a4580621253b9ea96062b9557bdc0d7217d66c9e2e70d4f81fa"
    url "https://download.kisuke.dev/kisuke/#{version}/mac/arch_arm64/kisuke-#{version}-macos-arm64.dmg"
  end

  on_intel do
    sha256 "59fa70990131f0479f741b7eb2aa63ba35e1ade35aa9c1504409016d26c7e73c"
    url "https://download.kisuke.dev/kisuke/#{version}/mac/arch_x86/kisuke-#{version}-macos-x64.dmg"
  end

  name "Kisuke"
  desc "Kisuke desktop app"
  homepage "https://kisuke.app"

  app "Kisuke.app"
end
