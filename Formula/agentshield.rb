require "language/node"

class Agentshield < Formula
  desc "Enterprise Zero-Leak Secret Defense & Kernel Sandbox for Autonomous AI Coding Agents"
  homepage "https://ritualdev.in/agentshield"
  url "https://registry.npmjs.org/@ritualdev-lab/agentshield/-/agentshield-0.2.7.tgz"
  sha256 "5a9ee9e148bc9833dc90c530fff13a54178252be90b99c0a28bb65d05fbbd2dd"
  license "MIT"

  depends_on "node"

  def install
    system "npm", "install", *Language::Node.std_npm_install_args(libexec)
    bin.install_symlink Dir["#{libexec}/bin/*"]
  end

  test do
    assert_match "0.2.7", shell_output("#{bin}/agentshield --version")
  end
end
