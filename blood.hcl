description = "A stupidly fast language for building anything."
homepage = "https://blood-lang.org"
binaries = ["blood", "blood-dev"]
test = "blood --version"

platform "darwin" "arm64" {
  source = "https://github.com/anomalyco/blood/releases/download/v${version}/blood-${version}-macos-arm64.tar.gz"
}

platform "linux" "amd64" {
  source = "https://github.com/anomalyco/blood/releases/download/v${version}/blood-${version}-linux-x86_64.tar.gz"
}

platform "linux" "arm64" {
  source = "https://github.com/anomalyco/blood/releases/download/v${version}/blood-${version}-linux-arm64.tar.gz"
}

version "0.0.25" {
  auto-version {
    github-release = "anomalyco/blood"
  }
}

sha256sums = {
  "https://github.com/anomalyco/blood/releases/download/v0.0.25/blood-0.0.25-macos-arm64.tar.gz": "d480f13c805a11a829297fd5dcc9cb0cef71fbcbbacae87725dd3edaabdbe566",
  "https://github.com/anomalyco/blood/releases/download/v0.0.25/blood-0.0.25-linux-x86_64.tar.gz": "0c5e90877eda2a174500dbe02f37b35b0c5e771a7e60919b3eb42cb517fd7e84",
  "https://github.com/anomalyco/blood/releases/download/v0.0.25/blood-0.0.25-linux-arm64.tar.gz": "68a0dd09f4386ee8a39c4120857e015fc94afa1830ca98341bb7a0fb294b2249",
}
