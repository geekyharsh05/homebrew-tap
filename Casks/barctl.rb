cask "barctl" do
  version "0.4.11"
  sha256 "8e6dbf4f95808f32cb72f528aad0cffe91c31be68d23d75478eba4468f901247"

  url "https://github.com/geekyharsh05/homebrew-tap/releases/download/barctl-v#{version}/BarCtl-#{version}-arm64-x86_64.dmg",
      verified: "github.com/geekyharsh05/homebrew-tap/"
  name "BarCtl"
  desc "Manage ports, Docker containers and SSH connections from the menu bar"
  homepage "https://barctl.geekyharsh.dev/"

  depends_on macos: ">= 14.0"

  app "BarCtl.app"

  caveats <<~EOS
    Open BarCtl from Applications and click the terminal icon in your menu bar.
    This preview is ad hoc signed and is not notarized by Apple.
    Review any macOS alerts before opening it. See https://barctl.geekyharsh.dev/#install
  EOS
end
