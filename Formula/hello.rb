class Hello < Formula
  desc "A simple 'hello world' program"
  homepage "https://github.com/<your-username>/hello-world-cli"
  url "..."
  sha256 "..."
  license "MIT"

  def install
    system "chmod", "+x", "hello.sh"
    bin.install "hello.sh" => "owhello"
  end
end
