cask "tekitou" do
  version "1.0.0"
  sha256 "1cbb89b94e7d49a46d864b637c75a260c98475b6f07d04051e47adbadfa84e47"

  url "https://github.com/jaamesd/Tekitou/releases/download/v#{version}/Tekitou.zip"
  name "Tekitou"
  desc "Lightweight screen corner overlay for macOS Tahoe"
  homepage "https://github.com/jaamesd/Tekitou"

  depends_on macos: ">= :ventura"

  app "Tekitou.app"

  zap trash: [
    "~/Library/Preferences/com.jaamesd.tekitou.plist",
  ]
end
