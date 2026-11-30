cask "xedoc" do
  version "1.118.1"
  sha256 "b9ad06adae83fa4f51d1a3e986d4b8244bc91569362c351dcf746fe25155ea06"

  url "https://github.com/apohl79/xedoc/releases/download/v#{version}/xedoc-macos-#{version}.zip"
  name "Xedoc"
  desc "Native client for Xedoc hosts"
  homepage "https://github.com/apohl79/xedoc"

  depends_on macos: :sonoma

  app "Xedoc.app"
end
