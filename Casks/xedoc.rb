cask "xedoc" do
  version "1.114.3"
  sha256 "63ca3a33b73440d808570fcff19a1436c98ae96deab39fc86fb1857e458f5160"

  url "https://github.com/apohl79/xedoc/releases/download/v#{version}/xedoc-macos-#{version}.zip"
  name "Xedoc"
  desc "Native client for Xedoc hosts"
  homepage "https://github.com/apohl79/xedoc"

  depends_on macos: :sonoma

  app "Xedoc.app"
end
