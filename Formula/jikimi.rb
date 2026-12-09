class Jikimi < Formula
  desc "Source code security scanner that runs on the developer PC"
  homepage "https://jikimi.hanvietech.com"
  url "https://jikimi.hanvietech.com/releases/cli/0.5.24/darwin-arm64/jikimi"
  version "0.5.24"
  sha256 "95837e71659576f6a389923b4a898a040fcff1331a2d3aeeabf9cf47ba1fce03"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "jikimi"
  end

  test do
    assert_predicate bin/"jikimi", :executable?
  end
end
