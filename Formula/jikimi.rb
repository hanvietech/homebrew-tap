class Jikimi < Formula
  desc "Source code security scanner that runs on the developer PC"
  homepage "https://jikimi.hanvietech.com"
  url "https://jikimi.hanvietech.com/releases/cli/0.5.27/darwin-arm64/jikimi"
  version "0.5.27"
  sha256 "3de5ce65907a4ab659b3a32b6727604b52b922f797aecc67cdfea5f3c33a23a7"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "jikimi"
  end

  test do
    assert_predicate bin/"jikimi", :executable?
  end
end
