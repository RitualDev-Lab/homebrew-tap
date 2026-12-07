require "language/node"

class Agentshield < Formula
  desc "Enterprise Zero-Leak Secret Defense & Kernel Sandbox for Autonomous AI Coding Agents"
  homepage "https://ritualdev.in/agentshield"
  url "https://registry.npmjs.org/@ritualdev-lab/agentshield/-/agentshield-0.2.3.tgz"
  sha256 "7d425886daac804175d4a8451715ce383e48dccfc66be79ed607ccec5af87492"
  license "MIT"

  depends_on "node"

  def install
    system "npm", "install", *Language::Node.std_npm_install_args(libexec)
    bin.install_symlink Dir["#{libexec}/bin/*"]
  end

  test do
    assert_match "0.2.3", shell_output("#{bin}/agentshield --version")
  end
end
