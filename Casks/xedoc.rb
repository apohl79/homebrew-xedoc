cask "xedoc" do
  version "1.118.0"
  sha256 "0811e5db07724552bad66ba354a149f03fbb07b3bbfe83c12b8b3391d7221baa"

  url "https://github.com/apohl79/xedoc/releases/download/v#{version}/xedoc-macos-#{version}.zip"
  name "Xedoc"
  desc "Native client for Xedoc hosts"
  homepage "https://github.com/apohl79/xedoc"

  depends_on macos: :sonoma

  app "Xedoc.app"
end
