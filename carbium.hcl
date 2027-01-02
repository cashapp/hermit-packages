description = "Command line for Carbium's Solana RPC, DAS, swap quotes, DCA and token lookups"
homepage = "https://carbium.sh/sdk/cli"
repository = "https://github.com/carbium-sh/carbium-js"
binaries = ["carbium"]
test = "carbium --version"
vars = {
  "arch_": "${arch}",
}

platform "amd64" {
  vars = {
    "arch_": "x64",
  }
}

source = "https://github.com/carbium-sh/carbium-js/releases/download/cli-v${version}/carbium-${os}-${arch_}"

on "unpack" {
  rename {
    from = "${root}/carbium-${os}-${arch_}"
    to = "${root}/carbium"
  }
}

version "0.2.15" {
  auto-version {
    github-release = "carbium-sh/carbium-js"
    version-pattern = "cli-v(.*)"
    ignore-invalid-versions = true
  }
}

sha256sums = {
  "https://github.com/carbium-sh/carbium-js/releases/download/cli-v0.2.15/carbium-linux-x64": "98fd95fb2e9b2bb1ebafe7477189cfd3552bac36f074820a6d61e706ef0330da",
  "https://github.com/carbium-sh/carbium-js/releases/download/cli-v0.2.15/carbium-darwin-x64": "355b21175a5c107e0d4a0acf1c4f727c6d688a87f99e3015d57d72c2dd057416",
  "https://github.com/carbium-sh/carbium-js/releases/download/cli-v0.2.15/carbium-darwin-arm64": "d50c627e249527eb88002244f0a1c87253358c845abc4f0f4be63865876fc9ab",
  "https://github.com/carbium-sh/carbium-js/releases/download/cli-v0.2.15/carbium-linux-arm64": "041096cb36609e146f8bc2bef7f17f949b451b6f27c220c51777d9cedb3e6294",
}
