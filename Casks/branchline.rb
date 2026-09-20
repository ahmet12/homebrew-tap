cask "branchline" do
  version "0.4.3,12"
  sha256 "aea0bfc2ca7eec039a189ca6cb9ecc99fad18c77e125b8aef0ad274860074129"

  url "https://github.com/ahmet12/branchline-releases/releases/download/v0.4.3/Branchline-0.4.3-12.dmg"
  name "Branchline"
  desc "Native Git client for macOS by Kylindravia"
  homepage "https://github.com/ahmet12/branchline-releases"

  auto_updates true
  conflicts_with cask: "branchline@beta"
  depends_on macos: :sonoma

  app "Branchline.app"

  caveats <<~EOS
    Branchline requires an individual activation. Downloading grants no usage rights.
    Close Branchline before a Homebrew upgrade. Repositories, drafts and activation
    are preserved when uninstalling.
  EOS
end
