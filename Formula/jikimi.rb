class Jikimi < Formula
  desc "Source code security scanner that runs on the developer PC"
  homepage "https://jikimi.hanvietech.com"
  url "https://jikimi.hanvietech.com/releases/cli/0.5.29/darwin-arm64/jikimi"
  version "0.5.29"
  sha256 "d60a47cfdd8f9a3b563297b046f33877279791fad945407588391f84c43051f3"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "jikimi"
  end

  test do
    assert_predicate bin/"jikimi", :executable?
  end
end
