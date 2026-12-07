cask "calyx" do
  version "0.52.0"
  sha256 "0c9d52393b22b6f5191fe4ae08017c9ab246fa2005a48c9075571740b3cbfd85"

  url "https://github.com/yuuichieguchi/Calyx/releases/download/v#{version}/Calyx.zip"
  name "Calyx"
  desc "macOS terminal built on libghostty with Liquid Glass UI"
  homepage "https://github.com/yuuichieguchi/Calyx"

  depends_on macos: :sequoia

  app "Calyx.app"
end
