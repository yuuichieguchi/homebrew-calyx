cask "calyx" do
  version "0.52.1"
  sha256 "3386963adf3b49df3ca3a2202e95e98d54d8f92202a969c088140800d9fbc8df"

  url "https://github.com/yuuichieguchi/Calyx/releases/download/v#{version}/Calyx.zip"
  name "Calyx"
  desc "macOS terminal built on libghostty with Liquid Glass UI"
  homepage "https://github.com/yuuichieguchi/Calyx"

  depends_on macos: :sequoia

  app "Calyx.app"
end
