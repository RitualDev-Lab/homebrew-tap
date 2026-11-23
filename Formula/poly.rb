class Poly < Formula
  desc "The Universal Polyglot CLI Package & Dependency Orchestrator"
  homepage "https://poly.ritualdev.in"
  version "0.6.0"
  license "MIT"

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/RitualDev-Lab/poly/releases/download/v0.6.0/poly-darwin-arm64.tar.gz"
      sha256 "91be8b5e6083407053a0549806de7ddc0589a60130cbb207eb6c86f3215dbd66"
    else
      url "https://github.com/RitualDev-Lab/poly/releases/download/v0.6.0/poly-darwin-x64.tar.gz"
      sha256 "df8cf5ba0f2df481359a1a49909d24345ef5d577b0598241ab78d939863b032b"
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/RitualDev-Lab/poly/releases/download/v0.6.0/poly-linux-arm64.tar.gz"
      sha256 "a841f3489093dd4675137d24fe74fedb0502d497c13ca82a2997d0be733299f9"
    else
      url "https://github.com/RitualDev-Lab/poly/releases/download/v0.6.0/poly-linux-x64.tar.gz"
      sha256 "bb013f4ceb46ee9812ec43db9822ab32914c8e649021032cb2c752ec86dfb8d9"
    end
  end

  def install
    bin.install "poly"
  end

  test do
    assert_match "0.6.0", shell_output("#{bin}/poly --version")
  end
end
