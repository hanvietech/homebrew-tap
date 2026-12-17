class Jikimi < Formula
  desc "Source code security scanner that runs on the developer PC"
  homepage "https://jikimi.hanvietech.com"
  url "https://jikimi.hanvietech.com/releases/cli/0.5.31/darwin-arm64/jikimi"
  version "0.5.31"
  sha256 "f03ded4001a18ed159f8cf01d00f2c93e961a657f2dd600ee3fa443823281edb"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "jikimi"
  end

  test do
    assert_predicate bin/"jikimi", :executable?
  end
end
