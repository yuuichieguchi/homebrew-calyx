cask "calyx" do
  version "0.53.0"
  sha256 "0e4cd2002cd0db35296d56c01f082e5897e9a7b861424261753988a309bb9cfd"

  url "https://github.com/yuuichieguchi/Calyx/releases/download/v#{version}/Calyx.zip"
  name "Calyx"
  desc "macOS terminal built on libghostty with Liquid Glass UI"
  homepage "https://github.com/yuuichieguchi/Calyx"

  depends_on macos: :sequoia

  app "Calyx.app"
end
