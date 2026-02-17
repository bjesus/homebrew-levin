cask "levin" do
  version "0.0.3"
  sha256 :no_check

  url "https://github.com/bjesus/levin/releases/download/v#{version}/levin-macos.zip"
  name "Levin"
  desc "Background torrent seeding client for Anna's Archive"
  homepage "https://github.com/bjesus/levin"

  depends_on macos: ">= :sonoma"

  app "Levin.app"

  zap trash: [
    "~/Library/Application Support/Levin",
  ]
end
