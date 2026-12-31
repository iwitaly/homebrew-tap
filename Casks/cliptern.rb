cask "cliptern" do
  version "3.1.2"
  sha256 "76cf4ef3c3ac87738de2e0f01f1fe06b31ac826bb4896f07db01e904524c85e3"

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
