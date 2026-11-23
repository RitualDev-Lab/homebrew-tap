class Poly < Formula
  desc "The Universal Polyglot CLI Package & Dependency Orchestrator"
  homepage "https://poly.ritualdev.in"
  version "0.5.1"
  license "MIT"

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/RitualDev-Lab/poly/releases/download/v0.5.1/poly-darwin-arm64.tar.gz"
      sha256 "92df1229b9e936a10696dc43628c7bd77cbd05a469448ab544a23a4f3c9b8156"
    else
      url "https://github.com/RitualDev-Lab/poly/releases/download/v0.5.1/poly-darwin-x64.tar.gz"
      sha256 "d2104a661ba85a52519abd035997dc079a86f62f7d17dfb43eb50a0154117b80"
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/RitualDev-Lab/poly/releases/download/v0.5.1/poly-linux-arm64.tar.gz"
      sha256 "f39bfb350fdcfdde06c79da21291b518d8aa28ab1a95e70a95fd7aae50fbba01"
    else
      url "https://github.com/RitualDev-Lab/poly/releases/download/v0.5.1/poly-linux-x64.tar.gz"
      sha256 "0af5904027f00318c4cd2175efabd9456e72bd5be46d2ccc263536f7af475a23"
    end
  end

  def install
    bin.install "poly"
  end

  test do
    assert_match "0.5.1", shell_output("#{bin}/poly --version")
  end
end
