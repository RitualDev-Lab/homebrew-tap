require "language/node"

class Agentshield < Formula
  desc "Enterprise Zero-Leak Secret Defense & Kernel Sandbox for Autonomous AI Coding Agents"
  homepage "https://ritualdev.in/agentshield"
  url "https://registry.npmjs.org/@ritualdev-lab/agentshield/-/agentshield-0.2.5.tgz"
  sha256 "380eb1df686be289c24579712fe41c8dbf7402356bd2361be64e10ab87c0857f"
  license "MIT"

  depends_on "node"

  def install
    system "npm", "install", *Language::Node.std_npm_install_args(libexec)
    bin.install_symlink Dir["#{libexec}/bin/*"]
  end

  test do
    assert_match "0.2.5", shell_output("#{bin}/agentshield --version")
  end
end
