cask "xedoc" do
  version "1.109.3"
  sha256 "5f0a9fface1f0a2a7a63bb476840b7bf86dbeae7d69882b0e316b94620ae0218"

  url "https://github.com/apohl79/xedoc/releases/download/v#{version}/xedoc-macos-#{version}.zip"
  name "Xedoc"
  desc "Native client for Xedoc hosts"
  homepage "https://github.com/apohl79/xedoc"

  depends_on macos: :sonoma

  app "Xedoc.app"
end
