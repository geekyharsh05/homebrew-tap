cask "barctl" do
  version "0.4.13"
  sha256 "524d23dee38c93fd0a93de5fa11e1f2be9833e8e76974131235fd1ae40a6e3ad"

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
