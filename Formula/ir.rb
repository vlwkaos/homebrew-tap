class Ir < Formula
  desc "Local markdown semantic search with hybrid BM25+vector retrieval and LLM reranking"
  homepage "https://github.com/vlwkaos/ir"
  url "https://github.com/vlwkaos/ir/releases/download/v0.19.3/ir-0.19.3-darwin-universal.tar.gz"
  version "0.19.3"
  sha256 "1a6b748bece74969a65503e868c21240f8de430ea9ac6d8524aa2c9e7c3e5d7d"
  license "MIT"

  bottle do
    root_url "https://github.com/vlwkaos/ir/releases/download/v0.19.3"
    sha256 cellar: :any_skip_relocation, all: "301546a096f572f434749893c106f7a7e83027cdcf42ebac3117c37eed500f08"
  end

  def install
    bin.install "ir"
  end

  test do
    assert_predicate bin/"ir", :executable?
  end
end
