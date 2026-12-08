cask "kisuke" do
  version "1.2.38"

  on_arm do
    sha256 "b456ebd623302c6f61ea6dcaeed0cb43aa4f2505b00012d535d77fde0d1e7290"
    url "https://download.kisuke.dev/kisuke/#{version}/mac/arch_arm64/kisuke-#{version}-macos-arm64.dmg"
  end

  on_intel do
    sha256 "ea7e1b662e2c3f832f7b6fcebaa875a9f89fe16068e27eab21d79000e626c948"
    url "https://download.kisuke.dev/kisuke/#{version}/mac/arch_x86/kisuke-#{version}-macos-x64.dmg"
  end

  name "Kisuke"
  desc "Kisuke desktop app"
  homepage "https://kisuke.app"

  app "Kisuke.app"
end
