cask "xedoc" do
  version "1.121.2"
  sha256 "ddb435e40db9d9196061a45e2b3182aba30224fa6f2ce670fcf6d67a550f0b53"

  url "https://github.com/apohl79/xedoc/releases/download/v#{version}/xedoc-macos-#{version}.zip"
  name "Xedoc"
  desc "Native client for Xedoc hosts"
  homepage "https://github.com/apohl79/xedoc"

  depends_on macos: :sonoma

  app "Xedoc.app"
end
