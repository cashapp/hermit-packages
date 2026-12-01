description = "happy (😊)  is an opinionated tool for generating request-handler boilerplate for Go "
binaries = ["happy"]
test = "happy --version"
sha256-source = "https://github.com/thnxdev/happy/releases/download/v${version}/happy-${version}-checksums.txt"
source = "https://github.com/thnxdev/happy/releases/download/v${version}/happy-${version}-${os}-${arch}.tar.gz"

version "0.1.4" "0.1.5" "0.1.6" "0.1.7" {
  auto-version {
    github-release = "thnxdev/happy"
  }
}

sha256sums = {
  "https://github.com/thnxdev/happy/releases/download/v0.1.4/happy-0.1.4-darwin-amd64.tar.gz": "a70580100fcaca31cd0bbd1fe3bb1af7d609588eaf0ce6ba0b20cc63f02f9c82",
  "https://github.com/thnxdev/happy/releases/download/v0.1.4/happy-0.1.4-linux-amd64.tar.gz": "1e3e75d6fa3dcc7417d03877491f73f53f40b5f7a635c3034de3cd5281ce48a4",
  "https://github.com/thnxdev/happy/releases/download/v0.1.4/happy-0.1.4-darwin-arm64.tar.gz": "90e959f516106b35e6f519a67e9c1d088383afa0a5c72a4b8a813dfa42c64b83",
  "https://github.com/thnxdev/happy/releases/download/v0.1.5/happy-0.1.5-darwin-amd64.tar.gz": "d34d8f6cb40f4815afea381434821f22e86ec06915fd097c5d8e65d74d7a33b0",
  "https://github.com/thnxdev/happy/releases/download/v0.1.5/happy-0.1.5-darwin-arm64.tar.gz": "ca4a392ba286cc2f3a8136a39eda65ae5ab19e60702b71043fce7dadef96d514",
  "https://github.com/thnxdev/happy/releases/download/v0.1.5/happy-0.1.5-linux-amd64.tar.gz": "dadeeab745c68c28e7f567779fe3c7abc0ab7a316dac0d02f8ef5e28b280411a",
  "https://github.com/thnxdev/happy/releases/download/v0.0.1/happy-0.0.1-linux-arm64.tar.gz": "72a050a99ccdd0171503999a8ccebfaadf838158de03025a074085c311b4c7d0",
  "https://github.com/thnxdev/happy/releases/download/v0.0.2/happy-0.0.2-linux-arm64.tar.gz": "8789895adc988fc0f1bf1822919c1983ac770b2aae17221c3f5736418f4cb336",
  "https://github.com/thnxdev/happy/releases/download/v0.0.3/happy-0.0.3-linux-arm64.tar.gz": "4c06ee893536938fed26c0dfa73241201bd19784643f2e71dcd4efe7be43abd3",
  "https://github.com/thnxdev/happy/releases/download/v0.1.0/happy-0.1.0-linux-arm64.tar.gz": "bd47668b4d2b9def5f42a4ed2b6d0bc874236f7990141c0e2ee4657f77ba4d60",
  "https://github.com/thnxdev/happy/releases/download/v0.1.1/happy-0.1.1-linux-arm64.tar.gz": "2b3d7062106e0d739ded7e93351668588c82baa426d48bff95743053909bf2bf",
  "https://github.com/thnxdev/happy/releases/download/v0.1.2/happy-0.1.2-linux-arm64.tar.gz": "e6163985a1cbac1400ae3395a2c8a47762e733215254a9e541f931f2ec13cae6",
  "https://github.com/thnxdev/happy/releases/download/v0.1.3/happy-0.1.3-linux-arm64.tar.gz": "f2f7a81f053795d21fa0d1b68dd217d9b537f07c999a82afdbb3626037446415",
  "https://github.com/thnxdev/happy/releases/download/v0.1.4/happy-0.1.4-linux-arm64.tar.gz": "cf43da019b1b2174f6e2a5d90e95afff67110e6f5e903b0ed4a66deec134497b",
  "https://github.com/thnxdev/happy/releases/download/v0.1.5/happy-0.1.5-linux-arm64.tar.gz": "53659819b522facfea6e541006fc7fb18ba0b138ab3eef07ffe58b11b162e35a",
  "https://github.com/thnxdev/happy/releases/download/v0.1.6/happy-0.1.6-linux-arm64.tar.gz": "b92ab59ce605c51c915c9eb229eae7702538431011d06c40fac9a1e305b4feeb",
  "https://github.com/thnxdev/happy/releases/download/v0.1.6/happy-0.1.6-darwin-amd64.tar.gz": "cd3204223a5e21f9e9ef8089e2e435691ce6067487db4353018bab20f7e905a1",
  "https://github.com/thnxdev/happy/releases/download/v0.1.6/happy-0.1.6-darwin-arm64.tar.gz": "523053ee951855f923435260a17cad78c004609aa15c31268ebce573dc416579",
  "https://github.com/thnxdev/happy/releases/download/v0.1.6/happy-0.1.6-linux-amd64.tar.gz": "ce0b52d164d019664b2362ab888b2cc5b1f817d037e74dcf79f7677c2413d79b",
  "https://github.com/thnxdev/happy/releases/download/v0.1.7/happy-0.1.7-linux-arm64.tar.gz": "d346e4b5ecaaff29797c645cfa6a18cf58c1918456bae9a69de8780bee8093a8",
  "https://github.com/thnxdev/happy/releases/download/v0.1.7/happy-0.1.7-darwin-amd64.tar.gz": "f8a5e8d95ed5c2643f7ac80db9c212f431c473550a1cf5097b0020012eb13ef0",
  "https://github.com/thnxdev/happy/releases/download/v0.1.7/happy-0.1.7-darwin-arm64.tar.gz": "de8f4c62e6205f8381d8ec3937770f4a63acf51ae7204f307dc54a848f72778b",
  "https://github.com/thnxdev/happy/releases/download/v0.1.7/happy-0.1.7-linux-amd64.tar.gz": "f594e8a0e62c162446b32f89aad21086e874bedcdb43ba821d8a6ad62f5eefd4",
}
