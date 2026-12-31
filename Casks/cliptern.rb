cask "cliptern" do
  version "3.1.3"
  sha256 "225fbfa24895868d68702fe15ca091b54a9b3f544c2e0239a9d4bc177c48d889"

  url "https://github.com/iwitaly/Cliptern/releases/download/v#{version}/Cliptern-#{version}.dmg"
  name "Cliptern"
  desc "Clipboard history with a full-width shelf, search, pinboards and multi-paste"
  homepage "https://github.com/iwitaly/Cliptern"

  depends_on macos: :sonoma

  app "Cliptern.app"

  caveats <<~EOS
    Cliptern is ad hoc signed and has not been notarized by Apple.
    macOS may block the app on first launch.
  EOS
end
