class Jikimi < Formula
  desc "Source code security scanner that runs on the developer PC"
  homepage "https://jikimi.hanvietech.com"
  url "https://jikimi.hanvietech.com/releases/cli/0.5.26/darwin-arm64/jikimi"
  version "0.5.26"
  sha256 "04f2819176817e6fc29a68d3e26eaa06992a36d99e5f62bf1d24a7c28ed4b6ce"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "jikimi"
  end

  test do
    assert_predicate bin/"jikimi", :executable?
  end
end
