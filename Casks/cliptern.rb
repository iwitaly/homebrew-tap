cask "cliptern" do
  version "3.1.1"
  sha256 "ff0db9f3c3c07dabdc826296a8c064308cb768bc05c9cf3d27a8b6313146908e"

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
