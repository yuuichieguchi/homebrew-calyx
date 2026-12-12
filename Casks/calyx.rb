cask "calyx" do
  version "0.52.2"
  sha256 "2469b3d32000c270b318812fd0c2f685b1e7641955c069ca0fb9a12d159c15d5"

  url "https://github.com/yuuichieguchi/Calyx/releases/download/v#{version}/Calyx.zip"
  name "Calyx"
  desc "macOS terminal built on libghostty with Liquid Glass UI"
  homepage "https://github.com/yuuichieguchi/Calyx"

  depends_on macos: :sequoia

  app "Calyx.app"
end
