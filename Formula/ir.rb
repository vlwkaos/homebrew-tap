class Ir < Formula
  desc "Local markdown semantic search with hybrid BM25+vector retrieval and LLM reranking"
  homepage "https://github.com/vlwkaos/ir"
  url "https://github.com/vlwkaos/ir/releases/download/v0.19.4/ir-0.19.4-darwin-universal.tar.gz"
  version "0.19.4"
  sha256 "745a09cd545cc10dcdc5ebcc7de3b9af9bdad4e9cccb97cda098f4184bb2d51e"
  license "MIT"

  bottle do
    root_url "https://github.com/vlwkaos/ir/releases/download/v0.19.4"
    sha256 cellar: :any_skip_relocation, all: "1a9e51db4ebe8f32b0c57c3d2692632fca9412c6cfcfaec3c59ad1145dcfd7cd"
  end

  def install
    bin.install "ir"
  end

  test do
    assert_predicate bin/"ir", :executable?
  end
end
