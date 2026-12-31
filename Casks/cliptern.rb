cask "cliptern" do
  version "3.1.1"
  sha256 "3d154338ffc784ba706fb56393d8ed5ee5a479293eb874542b30e9a9949465e1"

  url "https://github.com/iwitaly/MaccyExtended/releases/download/v#{version}/Cliptern-#{version}.dmg"
  name "Cliptern"
  desc "Clipboard history with a full-width shelf, search, pinboards and multi-paste"
  homepage "https://github.com/iwitaly/MaccyExtended"

  depends_on macos: :sonoma

  app "Cliptern.app"

  caveats <<~EOS
    Cliptern is ad hoc signed and has not been notarized by Apple.
    macOS may block the app on first launch.
  EOS
end
