class Jikimi < Formula
  desc "Source code security scanner that runs on the developer PC"
  homepage "https://jikimi.hanvietech.com"
  url "https://jikimi.hanvietech.com/releases/cli/0.5.28/darwin-arm64/jikimi"
  version "0.5.28"
  sha256 "8192686c74e19f1e5627b3589c44c763065070e07119f568588be4eb096c3581"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "jikimi"
  end

  test do
    assert_predicate bin/"jikimi", :executable?
  end
end
