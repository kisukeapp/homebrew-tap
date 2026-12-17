cask "kisuke" do
  version "1.2.40"

  on_arm do
    sha256 "09958543fd4d39c16caf9700f3135061b5a8a08cb70837454539224560f52a46"
    url "https://download.kisuke.dev/kisuke/#{version}/mac/arch_arm64/kisuke-#{version}-macos-arm64.dmg"
  end

  on_intel do
    sha256 "258d236889628833abac5366e40bb6e44f0d6cd7ee9fdddbce1a0f8589d89b65"
    url "https://download.kisuke.dev/kisuke/#{version}/mac/arch_x86/kisuke-#{version}-macos-x64.dmg"
  end

  name "Kisuke"
  desc "Kisuke desktop app"
  homepage "https://kisuke.app"

  app "Kisuke.app"
end
