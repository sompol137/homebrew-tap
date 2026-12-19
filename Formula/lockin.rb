class Lockin < Formula
  desc "Focus timer for the terminal with macOS notifications"
  homepage "https://github.com/sompol137/lockin"
  url "https://github.com/sompol137/lockin/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "a01dc38f049407fcb7afb18eeecd2a223e6a28f8c8fb129e0682e8ff67b10ce4"
  license "MIT"

  depends_on :macos

  def install
    bin.install "bin/lockin"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/lockin --version")
  end
end
