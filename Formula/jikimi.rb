class Jikimi < Formula
  desc "Source code security scanner that runs on the developer PC"
  homepage "https://jikimi.hanvietech.com"
  url "https://jikimi.hanvietech.com/releases/cli/0.5.22/darwin-arm64/jikimi"
  version "0.5.22"
  sha256 "cb094a1f846ab41f360f8ad066132e6cd4ee90f9d12a3279c2877fc1eb874c28"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "jikimi"
  end

  test do
    assert_predicate bin/"jikimi", :executable?
  end
end
