description = "The Logfile Navigator — an advanced log file viewer for the terminal."
binaries = ["lnav"]
strip = 1
test = "lnav -V"

platform "darwin" "arm64" {
  source = "https://github.com/tstack/lnav/releases/download/v${version}/lnav-${version}-aarch64-macos.zip"
}

platform "linux" "amd64" {
  source = "https://github.com/tstack/lnav/releases/download/v${version}/lnav-${version}-linux-musl-x86_64.zip"
}

platform "linux" "arm64" {
  source = "https://github.com/tstack/lnav/releases/download/v${version}/lnav-${version}-linux-musl-arm64.zip"
}

version "0.13.2" {
  platform "darwin" "amd64" {
    source = "https://github.com/tstack/lnav/releases/download/v${version}/lnav-${version}-x86_64-macos.zip"
  }
}

version "0.14.1" {
  platform "darwin" "amd64" {
    unsupported = true
  }

  auto-version {
    github-release = "tstack/lnav"
  }
}

sha256sums = {
  "https://github.com/tstack/lnav/releases/download/v0.13.2/lnav-0.13.2-x86_64-macos.zip": "fdd9a65b8b8ff80eb053fbedc177a3eee736a37e287de47112f76b3b0f4e37f9",
  "https://github.com/tstack/lnav/releases/download/v0.13.2/lnav-0.13.2-aarch64-macos.zip": "493f4050fd5a6e29682e13080db4910cc4632cebeab1444f7a89cf70c5569bb0",
  "https://github.com/tstack/lnav/releases/download/v0.13.2/lnav-0.13.2-linux-musl-arm64.zip": "3ea79a910fc642126625ea92484becbf4aaf4cc24e0feaf2822c4481d4fddfa0",
  "https://github.com/tstack/lnav/releases/download/v0.13.2/lnav-0.13.2-linux-musl-x86_64.zip": "95ad9b72e2fb437db788682658d84fd2a42f1e615f006904dec3b217aa05d876",
  "https://github.com/tstack/lnav/releases/download/v0.14.1/lnav-0.14.1-aarch64-macos.zip": "3b860ec5b2368e045a500c107006eee7077f9b66692dc17fcbf0b36a859f6631",
  "https://github.com/tstack/lnav/releases/download/v0.14.1/lnav-0.14.1-linux-musl-arm64.zip": "e605ac855af193b5c7201e2fd94372febec931c5721b50fdf828b3e5af90c677",
  "https://github.com/tstack/lnav/releases/download/v0.14.1/lnav-0.14.1-linux-musl-x86_64.zip": "ec1750f0a6962eed6bb85ad4249457894f190e961277c56d69c47eecce9e705e",
}
