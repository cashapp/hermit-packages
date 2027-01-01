description = "Friendly and fast tool for sending HTTP requests"
binaries = ["xh"]
test = "xh --version"

linux {
  source = "https://github.com/ducaale/xh/releases/download/v${version}/xh-v${version}-${xarch}-unknown-linux-musl.tar.gz"

  on "unpack" {
    rename {
      from = "${root}/xh-v${version}-${xarch}-unknown-linux-musl/xh"
      to = "${root}/xh"
    }
  }
}

darwin {
  source = "https://github.com/ducaale/xh/releases/download/v${version}/xh-v${version}-${xarch}-apple-darwin.tar.gz"

  on "unpack" {
    rename {
      from = "${root}/xh-v${version}-${xarch}-apple-darwin/xh"
      to = "${root}/xh"
    }
  }
}

version "0.22.2" "0.23.0" "0.23.1" "0.24.0" "0.24.1" "0.25.0" "0.25.3" "0.26.1"
        "0.26.2" "0.26.3" "0.26.4" {
  auto-version {
    github-release = "ducaale/xh"
  }
}

sha256sums = {
  "https://github.com/ducaale/xh/releases/download/v0.22.2/xh-v0.22.2-x86_64-unknown-linux-musl.tar.gz": "4d789ef0b85fb77188d6d101591e8f5a0e3819c08c200eb1aa997492bc932436",
  "https://github.com/ducaale/xh/releases/download/v0.22.2/xh-v0.22.2-aarch64-apple-darwin.tar.gz": "cea6f77bf7fe9f63eabbb4a9b12543b1141183cbcf616473e5e51304258030fa",
  "https://github.com/ducaale/xh/releases/download/v0.23.0/xh-v0.23.0-x86_64-unknown-linux-musl.tar.gz": "79fb00506a53ae2bbc490e4690c75d488ff029e06f8e7835095d1c680103488a",
  "https://github.com/ducaale/xh/releases/download/v0.23.0/xh-v0.23.0-aarch64-apple-darwin.tar.gz": "2ee3e65c109297edb06e69d7e2254cad3bf44c1a81a3a6ed62d96006eb3d355b",
  "https://github.com/ducaale/xh/releases/download/v0.23.1/xh-v0.23.1-x86_64-unknown-linux-musl.tar.gz": "a29ed6afcabf2c575c24499397fa3a840047dffc4a68e4a1a886f22584712946",
  "https://github.com/ducaale/xh/releases/download/v0.23.1/xh-v0.23.1-aarch64-apple-darwin.tar.gz": "849841ce3c05cd64405d6282298869185a806b4f008ab5c6809fb8700e985f01",
  "https://github.com/ducaale/xh/releases/download/v0.24.0/xh-v0.24.0-aarch64-apple-darwin.tar.gz": "15f4fcd7c0321723455b6a56812914fd557baf05d6712d9d086a5008f1dc0579",
  "https://github.com/ducaale/xh/releases/download/v0.24.0/xh-v0.24.0-x86_64-unknown-linux-musl.tar.gz": "c65ffd3aca38cb7d9a618342718650957d2f371f21435f62eb1a19229b033825",
  "https://github.com/ducaale/xh/releases/download/v0.22.2/xh-v0.22.2-x86_64-apple-darwin.tar.gz": "b85929f4b7feb5e46091cf30b034b4f87fe04aed62e0d2a79cb36f14d0ec97ec",
  "https://github.com/ducaale/xh/releases/download/v0.22.2/xh-v0.22.2-aarch64-unknown-linux-musl.tar.gz": "ce4ea710d40b89908949e0d08aaface1d13d0813fcf919e70bde79a023cf1155",
  "https://github.com/ducaale/xh/releases/download/v0.23.0/xh-v0.23.0-x86_64-apple-darwin.tar.gz": "cedfb95e23ff56f40e481a3431c5a7e37e4e4d53d43fb3e3cdf2d75b23c26376",
  "https://github.com/ducaale/xh/releases/download/v0.23.0/xh-v0.23.0-aarch64-unknown-linux-musl.tar.gz": "c3e7d0d019b0423241c9e4d367811f68f68a38cb003190c9bbe6f4c024c70eeb",
  "https://github.com/ducaale/xh/releases/download/v0.23.1/xh-v0.23.1-x86_64-apple-darwin.tar.gz": "e9e0f97e16095d2afb7e9247e6d250c95673dc3305a05539aafc2506ab59ad0a",
  "https://github.com/ducaale/xh/releases/download/v0.23.1/xh-v0.23.1-aarch64-unknown-linux-musl.tar.gz": "52654b727a7a9dd712afaa40f4b6d3127079b9d95c24ee7a96e477941e5ca751",
  "https://github.com/ducaale/xh/releases/download/v0.24.0/xh-v0.24.0-x86_64-apple-darwin.tar.gz": "9a16febb0eb25a0c226dbb889985f2cce1b4f3808a18113742f82f93e5a1290b",
  "https://github.com/ducaale/xh/releases/download/v0.24.0/xh-v0.24.0-aarch64-unknown-linux-musl.tar.gz": "e32e714a5babf1196d20c46b198af3083576cd0ffc94e593fc263239f14bfe8d",
  "https://github.com/ducaale/xh/releases/download/v0.24.1/xh-v0.24.1-aarch64-apple-darwin.tar.gz": "9dfb6451c83cac377af9c155822c4ef6c61a1409cb0266580def052291846f58",
  "https://github.com/ducaale/xh/releases/download/v0.24.1/xh-v0.24.1-x86_64-apple-darwin.tar.gz": "aab25dba4f763a5489cdea3ad156cdef051b8b9c4205beaaa832f8b59f9657ce",
  "https://github.com/ducaale/xh/releases/download/v0.24.1/xh-v0.24.1-aarch64-unknown-linux-musl.tar.gz": "bc565c017fca0553c20e8f0a0b22f867481d74d7ea6c245c1a504e9382568b2c",
  "https://github.com/ducaale/xh/releases/download/v0.24.1/xh-v0.24.1-x86_64-unknown-linux-musl.tar.gz": "6b4438c23d16155bb5c6b08fc3cb6ce729c638f3f793e015b6215def1cfe2a90",
  "https://github.com/ducaale/xh/releases/download/v0.25.0/xh-v0.25.0-x86_64-apple-darwin.tar.gz": "48b1ba31772a71bc6c6a51dc9f561f18e306c7a469c05d35a317bd74963b83e8",
  "https://github.com/ducaale/xh/releases/download/v0.25.0/xh-v0.25.0-x86_64-unknown-linux-musl.tar.gz": "fb3adc87b19ed1139cdd77d6d6bc0d15eb20b87e60fb5e6428102f6acd15fc10",
  "https://github.com/ducaale/xh/releases/download/v0.25.0/xh-v0.25.0-aarch64-apple-darwin.tar.gz": "08de099b7143c118899c14fae9d037152dc1dd60ace4c3204a0de4c5e02e5deb",
  "https://github.com/ducaale/xh/releases/download/v0.25.0/xh-v0.25.0-aarch64-unknown-linux-musl.tar.gz": "0e5b8d3f575201dca16a042b97c826c26c0c5ce6bdaaff1a132c21b31d1990dd",
  "https://github.com/ducaale/xh/releases/download/v0.25.3/xh-v0.25.3-aarch64-apple-darwin.tar.gz": "3886af1df744a44f6f8da37d51e3f733c14b35aeb3f46828ee528970ad708951",
  "https://github.com/ducaale/xh/releases/download/v0.25.3/xh-v0.25.3-aarch64-unknown-linux-musl.tar.gz": "042f504048281e0042d99230750ee0a314d0a7273c4398d62a66896478b53a86",
  "https://github.com/ducaale/xh/releases/download/v0.25.3/xh-v0.25.3-x86_64-unknown-linux-musl.tar.gz": "fc738e616b327e7a10256e206c78073bfeed95d73af6ba9ced4c5eb20ac8d717",
  "https://github.com/ducaale/xh/releases/download/v0.25.3/xh-v0.25.3-x86_64-apple-darwin.tar.gz": "ef0bd8fe2752abd84202d0b0ac5d4943712ce3c464d70a679b140ca2a0a475cf",
  "https://github.com/ducaale/xh/releases/download/v0.26.1/xh-v0.26.1-x86_64-unknown-linux-musl.tar.gz": "c411f07a0b204ca07858a67473d0f5c77e332226430d4d84d1d2afd351a425f2",
  "https://github.com/ducaale/xh/releases/download/v0.26.1/xh-v0.26.1-aarch64-unknown-linux-musl.tar.gz": "823c344a8dfe747e94e667f3331b8e41ef99939e7e42078f498388fb9d1062b0",
  "https://github.com/ducaale/xh/releases/download/v0.26.1/xh-v0.26.1-x86_64-apple-darwin.tar.gz": "1d7ece33662e0c0336283e1f1bf09de75b46302701df50493bed1ebc5ee9e305",
  "https://github.com/ducaale/xh/releases/download/v0.26.1/xh-v0.26.1-aarch64-apple-darwin.tar.gz": "c66e2f66cf0d486066f8bc6bb5e0b567fa62519b3cb9f68b4a2cfef8bce92892",
  "https://github.com/ducaale/xh/releases/download/v0.26.2/xh-v0.26.2-aarch64-unknown-linux-musl.tar.gz": "3a44900a8ac53f614aa0cd1d2e54ecf4e93584384c1ad091aa18d7992686d7eb",
  "https://github.com/ducaale/xh/releases/download/v0.26.2/xh-v0.26.2-x86_64-unknown-linux-musl.tar.gz": "8c53b6a23435754f9e2ea8ab8c0d0296a1921404b88132cf9b364ff6e8c22a6e",
  "https://github.com/ducaale/xh/releases/download/v0.26.2/xh-v0.26.2-x86_64-apple-darwin.tar.gz": "1f19ae1a2f411c58bd6943c638472cd5c4179ed019fe4f786e524b27da4c14a2",
  "https://github.com/ducaale/xh/releases/download/v0.26.2/xh-v0.26.2-aarch64-apple-darwin.tar.gz": "cc5739d061a8469d0011ca0ab92d4a5cd726cc56f0ef30108953b119f54d0719",
  "https://github.com/ducaale/xh/releases/download/v0.26.3/xh-v0.26.3-aarch64-unknown-linux-musl.tar.gz": "a45d8cb6c234c6850f9fc2395fc3544ab7691fb511237f00179aedba1bcd525e",
  "https://github.com/ducaale/xh/releases/download/v0.26.3/xh-v0.26.3-x86_64-unknown-linux-musl.tar.gz": "cbbf53bd76007d57d95e4bed8ba7fb3b7fcec22af4bdfc1ff119cd5de351e74f",
  "https://github.com/ducaale/xh/releases/download/v0.26.3/xh-v0.26.3-x86_64-apple-darwin.tar.gz": "b1c07e42238485bdcbed0982766f58b4daa631f0a33870100054ef5fbb4a3c4b",
  "https://github.com/ducaale/xh/releases/download/v0.26.3/xh-v0.26.3-aarch64-apple-darwin.tar.gz": "50d61bd755942752b054297a1612ec191654f137f8939673cda83c686cb5b0f2",
  "https://github.com/ducaale/xh/releases/download/v0.26.4/xh-v0.26.4-aarch64-apple-darwin.tar.gz": "1547ec794126a1a81f17eeb3210026a4f01c31c1605cd180b0c6964568869d68",
  "https://github.com/ducaale/xh/releases/download/v0.26.4/xh-v0.26.4-x86_64-unknown-linux-musl.tar.gz": "9c5a7e80b07585c74a4447f6729946c14cabcc23acdcf7106ca305e812b56bc9",
  "https://github.com/ducaale/xh/releases/download/v0.26.4/xh-v0.26.4-aarch64-unknown-linux-musl.tar.gz": "e6f00c36412c53e41d066a334751b62ff74a63801ca0afa451423d52e4e2dd01",
  "https://github.com/ducaale/xh/releases/download/v0.26.4/xh-v0.26.4-x86_64-apple-darwin.tar.gz": "633979708bda3379a0947c222effa39308bae0f0bb6815579c7b4ffdc5929531",
}
