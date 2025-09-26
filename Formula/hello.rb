class Hello < Formula
  desc "A simple 'hello world' program"
  homepage "https://github.com/AdCuevas12/hello-cli"
  url "https://github.com/AdCuevas12/hello-cli/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "b1ff67386f4aa6a24f2dff0c716ed7c5c9a9e57d99d8a1d22e1deccb57075f34"
  license "MIT"

  def install
    system "chmod", "+x", "hello.sh"
    bin.install "hello.sh" => "owhello"
  end
end
