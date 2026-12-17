class Ir < Formula
  desc "Local markdown semantic search with hybrid BM25+vector retrieval and LLM reranking"
  homepage "https://github.com/vlwkaos/ir"
  url "https://github.com/vlwkaos/ir/releases/download/v0.19.5/ir-0.19.5-darwin-universal.tar.gz"
  version "0.19.5"
  sha256 "cb39c44b2fc3d3c7e9a662cca93a1a3c9dc24c5abcf7c11c8ef69d96a4b053d3"
  license "MIT"

  bottle do
    root_url "https://github.com/vlwkaos/ir/releases/download/v0.19.5"
    sha256 cellar: :any_skip_relocation, all: "eb9be4cc6ad3c1970e3697794ca8ab715af75e87ac4fa8c002980cee53ae8b0a"
  end

  def install
    bin.install "ir"
  end

  test do
    assert_predicate bin/"ir", :executable?
  end
end
