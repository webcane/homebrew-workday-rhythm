cask "workday-rhythm" do
  version "0.2,0283e66bcca8738fc3d80128216f7422b6ac2a27"
  sha256 "cdc1fa7d03ef6e3e7a9afe53ce4ced316eceb5a88e20bcb8fb6893729a3f6eb7"

  url "https://github.com/webcane/workday-rhythm/releases/download/build-#{version.csv.second}/Workday-Rhythm.zip"
  name "Workday Rhythm"
  desc "Таймер рабочего дня для macOS"
  homepage "https://github.com/webcane/workday-rhythm"

  depends_on macos: :sonoma
  depends_on arch: :arm64

  app "Workday Rhythm.app"
end
