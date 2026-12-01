cask "font-neodunggeunmo" do
  version "1.601"
  sha256 "77305267996073aae07bad9313dad2e306a4128e55bfafbed4c41558fee57b4d"

  url "https://github.com/neodgm/neodgm/releases/download/v#{version}/neodgm.ttf"
  name "NeoDunggeunmo"
  desc "Modern TrueType font based on a timeless Korean bitmap font"
  homepage "https://neodgm.dalgona.dev/"

  font "neodgm.ttf"
end
