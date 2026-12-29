cask "margin" do
  version "0.1.12"
  sha256 "8bf691bc9db955a9ee4621cb2adf100b6ed1f85a0c5830ced8108169d20b5ba2"

  url "https://github.com/tayler-id/margin-releases/releases/download/v#{version}/Margin-#{version}.zip"
  name "Margin"
  desc "Markdown notebook with local files and a menu bar shortcut"
  homepage "https://marginformac.com/"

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
