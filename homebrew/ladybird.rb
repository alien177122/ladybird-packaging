cask "ladybird" do
  version "2026.49.1"
  sha256 "cc42ef2774fa0b8a19bd48d540218fb1775326a87e25ee436e5219e9310f06f2"

  url "https://download.ladybird.org/macos/#{version}/ladybird-#{version}-macOS-arm64.dmg"
  name "Ladybird"
  desc "Truly independent web browser"
  homepage "https://ladybird.org"

  depends_on macos: ">= :sonoma"

  app "Ladybird.app"

  zap trash: [
    "~/Library/Application Support/Ladybird",
    "~/Library/Preferences/Ladybird",
    "~/Library/Caches/Ladybird",
    "~/Library/HTTPStorages/org.ladybird.Ladybird",
  ]
end
