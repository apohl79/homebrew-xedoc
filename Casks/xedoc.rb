cask "xedoc" do
  version "1.120.4"
  sha256 "435fb2df55b22512543accf217c61b7f1743a04b2f530a47773f035c1b59c83c"

  url "https://github.com/apohl79/xedoc/releases/download/v#{version}/xedoc-macos-#{version}.zip"
  name "Xedoc"
  desc "Native client for Xedoc hosts"
  homepage "https://github.com/apohl79/xedoc"

  depends_on macos: :sonoma

  app "Xedoc.app"
end
