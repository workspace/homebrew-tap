cask "wktr" do
  version "0.1.0"

  on_arm do
    url "https://github.com/workspace/wktr/releases/download/app-v#{version}/WKTR_#{version}_aarch64.dmg"
    sha256 "PLACEHOLDER"
  end

  on_intel do
    url "https://github.com/workspace/wktr/releases/download/app-v#{version}/WKTR_#{version}_x64.dmg"
    sha256 "PLACEHOLDER"
  end

  name "WKTR"
  desc "Git Worktree Manager"
  homepage "https://github.com/workspace/wktr"

  app "WKTR.app"

  zap trash: [
    "~/Library/Application Support/dev.wktr.app",
    "~/Library/Caches/dev.wktr.app",
  ]
end
