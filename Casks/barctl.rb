cask "barctl" do
  version "0.4.14"
  sha256 "4283f66d6fdd465dadb749564e74b7b30eeb8a804f1e4bf1e4c37b3e0a819d1c"

  url "https://github.com/geekyharsh05/homebrew-tap/releases/download/barctl-v#{version}/BarCtl-#{version}-arm64-x86_64.dmg"
  name "BarCtl"
  desc "Manage ports, Docker containers and SSH connections from the menu bar"
  homepage "https://barctl.geekyharsh.dev/"

  depends_on macos: :sonoma

  app "BarCtl.app"

  caveats <<~EOS
    Open BarCtl from Applications and click the terminal icon in your menu bar.
    This preview is ad hoc signed and is not notarized by Apple.
    Review any macOS alerts before opening it. See https://barctl.geekyharsh.dev/#install
  EOS
end
