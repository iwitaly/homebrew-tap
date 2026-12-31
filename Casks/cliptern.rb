cask "cliptern" do
  version "3.2.0"
  sha256 "bf8a431ef06f5c32124a0ffcce868042b0779c0dc8f57eff4997d03a26599f86"

  url "https://github.com/iwitaly/Cliptern/releases/download/v#{version}/Cliptern-#{version}.dmg"
  name "Cliptern"
  desc "Clipboard history with a full-width shelf, search, pinboards and multi-paste"
  homepage "https://github.com/iwitaly/Cliptern"

  auto_updates true
  depends_on macos: :sonoma

  app "Cliptern.app"

  caveats <<~EOS
    Cliptern is ad hoc signed and has not been notarized by Apple.
    macOS may block the app on first launch.
  EOS
end
