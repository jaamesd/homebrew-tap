cask "gaffer" do
  version "1.1.0"
  sha256 "b22d79cda2a0ed2c5195ad6e43e3d76f3eb1d0dac5e4ae0241f21ae0d3d2ac43"

  url "https://github.com/jaamesd/Gaffer/releases/download/v#{version}/Gaffer.zip"
  name "Gaffer"
  desc "macOS menubar app that applies black corner masks to wallpapers"
  homepage "https://github.com/jaamesd/Gaffer"

  depends_on macos: ">= :ventura"

  app "Gaffer.app"

  zap trash: [
    "~/Library/Application Support/Gaffer",
  ]
end
