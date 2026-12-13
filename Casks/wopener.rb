cask "wopener" do
  version "1.2.0"
  sha256 "c43d5e0251e3b3795c14db9e541e1624778f7ec5d6cba6e2ddc791f74eb23239"

  url "https://github.com/xkaper001/wopener/releases/download/v#{version}/Wopener-#{version}.dmg"
  name "Wopener"
  desc "A Web Opener Apple forgot."
  homepage "https://wopener.com"

  depends_on macos: :tahoe

  app "Wopener.app"

  zap trash: [
    "~/Library/Preferences/dev.xkaper.Wopener.plist",
    "~/Library/Caches/dev.xkaper.Wopener",
  ]
end

