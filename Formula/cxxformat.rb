class Cxxformat < Formula
  desc "Structured-indentation formatter for C++ source code"
  homepage "https://github.com/jwezel/cxxformat"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/jwezel/cxxformat/releases/download/v0.1.0/cxxformat-0.1.0-macos-arm64.tar.gz",
        header: "Accept: application/octet-stream"
      sha256 "cd16e749bf8368f0ced9722c29096344fd4e583aed19bf0c2b222034bdd13f48"
    end

    on_intel do
      url "https://github.com/jwezel/cxxformat/releases/download/v0.1.0/cxxformat-0.1.0-macos-x86_64.tar.gz",
        header: "Accept: application/octet-stream"
      sha256 "2d6c06b15a58295898c261c320b0edf4a5fbb91759eca5ef24a1eb36a79744a7"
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
      sha256 "4e094fccad33390ad50649a1c857ec368689dfb75abde5f62a3fd1ce09e0fde4"
    end
  end

  def install
    bin.install "c++format"
  end

  test do
    assert_match "c++format 0.1.0", shell_output("#{bin}/c++format --version")
  end
end
