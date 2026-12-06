class Jikimi < Formula
  desc "Source code security scanner that runs on the developer PC"
  homepage "https://jikimi.hanvietech.com"
  url "https://jikimi.hanvietech.com/releases/cli/0.5.23/darwin-arm64/jikimi"
  version "0.5.23"
  sha256 "8c37fda8606a51745a48a032aed0faa47c424f03e095b28560c9332001a88c7a"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "jikimi"
  end

  test do
    assert_predicate bin/"jikimi", :executable?
  end
end
