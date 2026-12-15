class Jikimi < Formula
  desc "Source code security scanner that runs on the developer PC"
  homepage "https://jikimi.hanvietech.com"
  url "https://jikimi.hanvietech.com/releases/cli/0.5.25/darwin-arm64/jikimi"
  version "0.5.25"
  sha256 "003dde78ef7bcf3cb1c749da606b7c4282c30aae46c30e112dbdd3bbd24d8127"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "jikimi"
  end

  test do
    assert_predicate bin/"jikimi", :executable?
  end
end
