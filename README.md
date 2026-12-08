# 🍺 RitualDev Lab Homebrew Tap

Official Homebrew tap for the RitualDev-Lab AI agent defense, sandboxing, and governance suite.

### Zero-Friction 30-Second Quickstart (macOS / Linux)

```bash
brew install ritualdev-lab/tap/poly ritualdev-lab/tap/agentshield
```

<p align="center">
  <img src="assets/demo.gif" alt="RitualDev Homebrew Tap Demo" width="820" />
</p>

> 7-second terminal demo (see [`assets/demo.tape`](assets/demo.tape)): Installing verified native RitualDev CLI binaries cleanly via Homebrew.

### Hard Benchmarks: Source Build vs Prebuilt Tap

| Install Method | Cloning + Compiling From Source | `brew tap ritualdev-lab/tap` | Improvement |
| :--- | :---: | :---: | :---: |
| **Runtime prerequisites** | Node.js / Rust / Python toolchains | **Zero runtime dependencies** | **Standalone signed binaries** |
| **Updates & rollbacks** | Manual `git pull && build` | **Single `brew upgrade`** | **SHA-256 verified bottles** |
| **Setup time** | Several minutes | **< 10 seconds** | **Instant `PATH` availability** |


## 🚀 Installation

Add this tap to your local Homebrew:

```bash
brew tap ritualdev-lab/tap
```

### Install CLI Tools:

```bash
# Enterprise AI DLP & Secret Firewall CLI
brew install promptshield

# Database Guardrail, Sandboxing Wire Proxy & Virtual Schema RBAC
brew install dbshield

# Intelligent Relational Mock DB & Synthetic Test Data Engine
brew install mockforge

# In-Memory Contract, Lease & NDA Scanner
brew install fineprint

# AI Agent Runtime Defense & Kernel Sandbox (Seatbelt on macOS)
brew install agentshield

# Intelligent Tool Search & Context Optimizer
brew install skillprism

# DAST, SAST, SCA & AI Secret Hunter
brew install web-sec-auditor
```

### Install All Suite Tools:
```bash
brew install promptshield dbshield mockforge fineprint agentshield skillprism web-sec-auditor
```

### Run DBShield as a Background Daemon Service:
```bash
brew services start dbshield
# Wire proxy active on 127.0.0.1:5433 with automated PII masking and virtual schema sandboxing
```

## 📄 License
MIT © [RitualDev Lab](https://github.com/RitualDev-Lab)

---

---

## 💖 Sponsor & Support

If you find this project valuable, consider supporting our open-source development:

[![Sponsor on Dodo Payments](https://img.shields.io/badge/Sponsor_via_Dodo-Payments-8b5cf6?style=for-the-badge&logo=shield&logoColor=white)](https://checkout.dodopayments.com/buy/pdt_0NpjONGugY5QkrFDUaPva)
[![Interactive Donation Portal](https://img.shields.io/badge/Donation_Portal-Cards%20%7C%20UPI%20%7C%20Apple%20Pay-ff5964?style=for-the-badge&logo=heart&logoColor=white)](https://ritualdev.in/donate)
[![GitHub Sponsors](https://img.shields.io/badge/GitHub_Sponsors-RitualDev--Lab-ea4aaa?style=for-the-badge&logo=githubsponsors&logoColor=white)](https://github.com/sponsors/RitualDev-Lab)

- [**⚡ 1-Click Dodo Payments Checkout**](https://checkout.dodopayments.com/buy/pdt_0NpjONGugY5QkrFDUaPva)
- [**🎁 Interactive Donation Portal**](https://ritualdev.in/donate)
- [**❤️ GitHub Sponsors**](https://github.com/sponsors/RitualDev-Lab)

---

## 🛡️ Community & Governance
- [Code of Conduct](CODE_OF_CONDUCT.md)
- [Contributing Guidelines](CONTRIBUTING.md)
- [Security Policy](SECURITY.md)
- [Accessibility Statement](ACCESSIBILITY.md)
- [License](LICENSE)
