cask "calyx" do
  version "0.51.0"
  sha256 "d21e9b8815bc924d3008b363365eacf20d55cc08be5cbc403ff9240bfadfe337"

  url "https://github.com/yuuichieguchi/Calyx/releases/download/v#{version}/Calyx.zip"
  name "Calyx"
  desc "macOS terminal built on libghostty with Liquid Glass UI"
  homepage "https://github.com/yuuichieguchi/Calyx"

  depends_on macos: :sequoia

  app "Calyx.app"
end
