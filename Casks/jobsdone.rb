cask "jobsdone" do
  version "1.9.0"
  sha256 "a9c3b354f742d2920cccda9f81e2be040e7ab99739c48e845e23435bb932c9fc"

  url "https://github.com/petzkod5/JobsDone/releases/download/v#{version}/JobsDone-#{version}-universal.zip"
  name "Job’s Done"
  desc "Menu bar monitor for GitHub pull requests"
  homepage "https://github.com/petzkod5/JobsDone"

  depends_on formula: "gh"
  depends_on macos: :ventura

  app "Job’s Done.app"
end
