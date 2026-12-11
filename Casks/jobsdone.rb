cask "jobsdone" do
  version "1.8.0"
  sha256 "599bef1d8a8af1de92a07ba0981ed68d476f5f1a8a0a81366dc7b80ac2b67b51"

  url "https://github.com/petzkod5/JobsDone/releases/download/v#{version}/JobsDone-#{version}-universal.zip"
  name "Job’s Done"
  desc "Menu bar monitor for GitHub pull requests"
  homepage "https://github.com/petzkod5/JobsDone"

  depends_on formula: "gh"
  depends_on macos: :ventura

  app "Job’s Done.app"
end
