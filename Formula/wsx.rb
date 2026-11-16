class Wsx < Formula
  desc "Project-first terminal workspace manager for Git worktrees"
  homepage "https://github.com/vlwkaos/wsx"
  url "https://github.com/vlwkaos/wsx/releases/download/v0.43.0/wsx-0.43.0-darwin-universal.tar.gz"
  sha256 "265ef2fd099f7d08517b239b828b0ccac94caa3b39d781ec5c8b3ca42eb5ccab"
  license "MIT"

  bottle do
    root_url "https://github.com/vlwkaos/wsx/releases/download/v0.43.0"
    sha256 cellar: :any_skip_relocation, arm64_sequoia: "1b284e012e47839318e12565d639ccb50a42a6c2cf85639453b9c508669f4c5c"
    sha256 cellar: :any_skip_relocation, sequoia:       "535e4548747ae1ac5059ee9693f456c1f32544db5e638097191b14a1487d2dc0"
  end

  def install
    bin.install "wsx", "wsxd"
  end

  test do
    assert_predicate bin/"wsx", :executable?
    assert_predicate bin/"wsxd", :executable?
  end
end
