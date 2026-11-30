cask "xedoc" do
  version "1.117.1"
  sha256 "4608464d079f2c22e5df42f45435b731c962fe19edb396052232db8923bf04d9"

  url "https://github.com/apohl79/xedoc/releases/download/v#{version}/xedoc-macos-#{version}.zip"
  name "Xedoc"
  desc "Native client for Xedoc hosts"
  homepage "https://github.com/apohl79/xedoc"

  depends_on macos: :sonoma

  app "Xedoc.app"
end
