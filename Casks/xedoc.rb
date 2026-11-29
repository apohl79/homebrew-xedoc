cask "xedoc" do
  version "1.112.0"
  sha256 "4efd76ee75877ddc16baabe4f78917c73b1fe8f9df7c916977bc2fa37e6f5c5c"

  url "https://github.com/apohl79/xedoc/releases/download/v#{version}/xedoc-macos-#{version}.zip"
  name "Xedoc"
  desc "Native client for Xedoc hosts"
  homepage "https://github.com/apohl79/xedoc"

  depends_on macos: :sonoma

  app "Xedoc.app"
end
