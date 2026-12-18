cask "calyx" do
  version "0.53.1"
  sha256 "907a74222b6bd46810b1dadb8505def7e743ec3587e23d1aa82fd916b899a9b8"

  url "https://github.com/yuuichieguchi/Calyx/releases/download/v#{version}/Calyx.zip"
  name "Calyx"
  desc "macOS terminal built on libghostty with Liquid Glass UI"
  homepage "https://github.com/yuuichieguchi/Calyx"

  depends_on macos: :sequoia

  app "Calyx.app"
end
