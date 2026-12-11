cask "cappy" do
  version "0.1.28"
  sha256 "7013e4ed61c0ff5087bab05d742e2f4a6b4f41d0ff05717b2e27dc71ba252889"

  url "https://github.com/joetam/cappy/releases/download/v#{version}/Cappy-#{version}-macos-arm64.dmg"
  name "Cappy"
  desc "Track usage limits across coding accounts"
  homepage "https://github.com/joetam/cappy"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Cappy.app"
end
