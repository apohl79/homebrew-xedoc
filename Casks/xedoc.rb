cask "xedoc" do
  version "1.122.0"
  sha256 "5a927f21612729da2131f7b60ecf4bcfff0bab6a4075bfcfaa4b508a85e7fee1"

  url "https://github.com/apohl79/xedoc/releases/download/v#{version}/xedoc-macos-#{version}.zip"
  name "Xedoc"
  desc "Native client for Xedoc hosts"
  homepage "https://github.com/apohl79/xedoc"

  depends_on macos: :sonoma

  app "Xedoc.app"
end
