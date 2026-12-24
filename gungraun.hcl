description = "High-precision benchmarking framework for Rust, built on Valgrind. Provides the runner binary that its harness invokes."
homepage = "https://github.com/gungraun/gungraun"
binaries = ["gungraun-runner"]
test = "gungraun-runner --version"
// # The archives unpack into a single top-level directory:
strip = 1

platform "linux" {
  source = "https://github.com/gungraun/gungraun/releases/download/v${version}/gungraun-runner-v${version}-${xarch}-unknown-linux-gnu.tar.gz"
}

version "0.19.4" "0.20.0" "0.20.1" "0.20.2" {
  auto-version {
    github-release = "gungraun/gungraun"
  }
}

sha256sums = {
  "https://github.com/gungraun/gungraun/releases/download/v0.19.4/gungraun-runner-v0.19.4-aarch64-unknown-linux-gnu.tar.gz": "c9ec43d67ce7dca44d114194a8d32711326fc744416aab77de7ccbf993fce2ce",
  "https://github.com/gungraun/gungraun/releases/download/v0.19.4/gungraun-runner-v0.19.4-x86_64-unknown-linux-gnu.tar.gz": "f88194dac725ef0599b2812396518e9bd74aadaf75f5baf78df91ddb9eec67d3",
  "https://github.com/gungraun/gungraun/releases/download/v0.20.0/gungraun-runner-v0.20.0-x86_64-unknown-linux-gnu.tar.gz": "b3b39d4243e43597512a1f79016a1f38cbf90e5869c0c2535fe4097c69ed91aa",
  "https://github.com/gungraun/gungraun/releases/download/v0.20.0/gungraun-runner-v0.20.0-aarch64-unknown-linux-gnu.tar.gz": "30ddf6737e486d1d3c11746eb603d8a228afeb1614dcf84ebe9ee1442f59d2f3",
  "https://github.com/gungraun/gungraun/releases/download/v0.20.1/gungraun-runner-v0.20.1-aarch64-unknown-linux-gnu.tar.gz": "8cc48dc9e2e62e5547cb644955da342d81ee05d3fd4fedb4a125776f1ae3caad",
  "https://github.com/gungraun/gungraun/releases/download/v0.20.1/gungraun-runner-v0.20.1-x86_64-unknown-linux-gnu.tar.gz": "4acaa0b2ff3fc4ea30270d10f48c5db940986f13677d769efed40da9f0823522",
  "https://github.com/gungraun/gungraun/releases/download/v0.20.2/gungraun-runner-v0.20.2-x86_64-unknown-linux-gnu.tar.gz": "4e0e54fded2307d029f44dc55d90228547c8cd7b2f4d819dca92721d2ac5c9ef",
  "https://github.com/gungraun/gungraun/releases/download/v0.20.2/gungraun-runner-v0.20.2-aarch64-unknown-linux-gnu.tar.gz": "7f726c6dc1ad49ab650a715e0391259c3cba0b6ba3034879962b99676fa4e57a",
}
