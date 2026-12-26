cask "athena" do
  arch arm: "arm64", intel: "x64"

  version "1.1.0"
  sha256 arm:   "71543cc1e5a913f13aaac9ac0016f388d9b7c0d4e6c7b1ad484a795471bbea1d",
         intel: "317954da4b84ea970edd2601ccb1a65e4aeccb7f7880c9a83ba9691f74eb47dd"

  url "https://github.com/dianliyang/athena-releases/releases/download/v#{version}/Athena-#{version}-mac-#{arch}.dmg",
      verified: "github.com/dianliyang/athena-releases/"
  name "Athena"
  desc "Local-first planner for courses, readings, and workouts"
  homepage "https://athena.oili.dev/"

  depends_on macos: ">= :monterey"

  app "Athena.app"
end
