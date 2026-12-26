cask "athena" do
  arch arm: "arm64", intel: "x64"

  version "1.2.0"
  sha256 arm:   "c989f4cc422e5756e1171afb5a99e0324c4677809fcdb611bc501a958692bd5a",
         intel: "bc241732e0281a5293abcbb672a7e453f9f57dee9a8dc80b0a162c63d7314ab1"

  url "https://github.com/dianliyang/athena-releases/releases/download/v#{version}/Athena-#{version}-mac-#{arch}.dmg"
  name "Athena"
  desc "Local-first planner for courses, readings, and workouts"
  homepage "https://athena.oili.dev/"

  depends_on macos: :ventura

  app "Athena.app"
end
