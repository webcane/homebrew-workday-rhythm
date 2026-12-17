cask "workday-rhythm" do
  version "0.3.0,e9fac50b996a2647c65cb76b7f6d0681070678a5"
  sha256 "c77320a25431a3bd0740bbedc6fdb4c2099a9e747545366463fc5ba18d6ad449"

  url "https://github.com/webcane/workday-rhythm/releases/download/v#{version.csv.first}/Workday-Rhythm.zip"
  name "Workday Rhythm"
  desc "Таймер рабочего дня для macOS"
  homepage "https://github.com/webcane/workday-rhythm"

  depends_on macos: :sonoma
  depends_on arch: :arm64

  app "Workday Rhythm.app"
end
