class Hello < Formula
  desc "A simple 'hello world' program"
  homepage "https://github.com/AdCuevas12/homebrew-hello-cli"
  url "https://github.com/AdCuevas12/homebrew-hello-cli/archive/refs/tags/v1.0.1.tar.gz"
  sha256 "4c1e7715667a5226cbb3beadaa8c491b9743e7ff0c2a7246ddcdae324bdb6fdf"
  license "MIT"

  def install
    system "chmod", "+x", "hello.sh"
    bin.install "hello.sh" => "owhello"
  end
end
