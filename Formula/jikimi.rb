class Jikimi < Formula
  desc "Source code security scanner that runs on the developer PC"
  homepage "https://jikimi.hanvietech.com"
  url "https://jikimi.hanvietech.com/releases/cli/0.5.30/darwin-arm64/jikimi"
  version "0.5.30"
  sha256 "6e9f58a4115c328a2e8e0548da9559716cf2654dce88ebeeb7ac0f41246440cd"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "jikimi"
  end

  test do
    assert_predicate bin/"jikimi", :executable?
  end
end
