cask "xedoc" do
  version "1.120.1"
  sha256 "23b693650e876c98f3669a42410a929fff71785436b445587bc638486002eac3"

  url "https://github.com/apohl79/xedoc/releases/download/v#{version}/xedoc-macos-#{version}.zip"
  name "Xedoc"
  desc "Native client for Xedoc hosts"
  homepage "https://github.com/apohl79/xedoc"

  depends_on macos: :sonoma

  app "Xedoc.app"
end
