cask "workday-rhythm" do
  version "0.2.0,41973a786b752e03348cf1940cac5e8ec2e87b00"
  sha256 "e018f774d7bb7809e06988a6d5426c6d9aabd5d2467f0b014aaa5b35c6312a3e"

  url "https://github.com/webcane/workday-rhythm/releases/download/v#{version.csv.first}/Workday-Rhythm.zip"
  name "Workday Rhythm"
  desc "Таймер рабочего дня для macOS"
  homepage "https://github.com/webcane/workday-rhythm"

  depends_on macos: :sonoma
  depends_on arch: :arm64

  app "Workday Rhythm.app"
end
