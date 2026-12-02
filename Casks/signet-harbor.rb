cask "signet-harbor" do
  version "1.5.0"
  sha256 "3305e2d87a61a10c1cca5b9f520e62a9a4132801bb7d6ed0765b25375e21577c"

  url "https://github.com/ahmet12/signet-harbor-releases/releases/download/v#{version}/Signet-Harbor-#{version}-macOS-arm64.zip"
  name "Signet Harbor"
  desc "Encrypted vault for developer credentials and signing files"
  homepage "https://kylindravia.com/signet-harbor/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Signet Harbor.app"
end
