cask "margin" do
  version "0.1.11"
  sha256 "9b0ca1e36478007a7211a0f5b9be0f7fd6d71ebfba1cb1031de48e908e3aa3f7"

  url "https://github.com/tayler-id/margin-releases/releases/download/v#{version}/Margin-#{version}.zip"
  name "Margin"
  desc "Markdown notebook with local files and a menu bar shortcut"
  homepage "https://tayler-id.github.io/margin-releases/"

  auto_updates true
  depends_on macos: :tahoe

  app "Margin.app"
  binary "#{appdir}/Margin.app/Contents/Helpers/margin"

  uninstall quit: "com.tayler.margin"

  zap trash: [
    "~/Library/Application Support/Margin",
    "~/Library/Caches/com.tayler.margin",
    "~/Library/Preferences/com.tayler.margin.plist",
    "~/Library/WebKit/com.tayler.margin",
  ]
end
