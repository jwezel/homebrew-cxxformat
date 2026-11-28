class Cxxformat < Formula
  desc "Structured-indentation formatter for C++ source code"
  homepage "https://github.com/jwezel/cxxformat"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/jwezel/cxxformat/releases/download/v0.1.0/cxxformat-0.1.0-macos-arm64.tar.gz",
        header: "Accept: application/octet-stream"
      sha256 "3bb1a4a435eee1bc928d19aa2c61c6f7c023c2cdbae0569ffa87609df6890dc6"
    end

    on_intel do
      url "https://github.com/jwezel/cxxformat/releases/download/v0.1.0/cxxformat-0.1.0-macos-x86_64.tar.gz",
        header: "Accept: application/octet-stream"
      sha256 "180f4a2f22ff711a4927ad72ddd71b336d8c765a5f475f2faf9b72ef60b4da5f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/jwezel/cxxformat/releases/download/v0.1.0/cxxformat-0.1.0-linux-arm64.tar.gz",
        header: "Accept: application/octet-stream"
      sha256 "dd1475eca7381bfb757ddb0538abf6ce3dec803ba907aa3d03cdcaabdc1a7c36"
    end

    on_intel do
      url "https://github.com/jwezel/cxxformat/releases/download/v0.1.0/cxxformat-0.1.0-linux-x86_64.tar.gz",
        header: "Accept: application/octet-stream"
      sha256 "4b41403550759889dc71dd019a7e250cbd373e90b66b33ec189d0c377c0b28f6"
    end
  end

  def install
    bin.install "c++format"
  end

  test do
    assert_match "c++format 0.1.0", shell_output("#{bin}/c++format --version")
  end
end
