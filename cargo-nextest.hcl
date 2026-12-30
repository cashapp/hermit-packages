homepage = "https://github.com/nextest-rs/nextest"
description = "A next-generation test runner for Rust."
binaries = ["cargo-nextest"]
test = "cargo-nextest --version"

platform "darwin" {
  source = "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-${version}/cargo-nextest-${version}-universal-apple-darwin.tar.gz"
}

platform "linux" "amd64" {
  source = "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-${version}/cargo-nextest-${version}-${xarch}-unknown-linux-musl.tar.gz"
}

platform "linux" "arm64" {
  source = "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-${version}/cargo-nextest-${version}-${xarch}-unknown-linux-gnu.tar.gz"
}

version "0.9.68" "0.9.143" "0.9.144" "0.9.145" "0.9.146" "0.9.148" "0.9.149"
        "0.9.150" "0.9.151" "0.9.152" "0.9.154" "0.9.155" {
  auto-version {
    github-release = "nextest-rs/nextest"
    version-pattern = "cargo-nextest-(.*)"
  }
}

sha256sums = {
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.68/cargo-nextest-0.9.68-aarch64-unknown-linux-gnu.tar.gz": "ba5c9f4d8b3030e803182017424ca3e268659150f697208659ffd15d5e5d9ef1",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.68/cargo-nextest-0.9.68-universal-apple-darwin.tar.gz": "eff1765e505b00addd162cd4fcfd8a3471404b80bc389f018cf3b3e969c98801",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.68/cargo-nextest-0.9.68-x86_64-unknown-linux-musl.tar.gz": "7141df855d96d8b16ec3506531b7ab113872ba8a13d7be37b8eb05571dbcb57b",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.143/cargo-nextest-0.9.143-aarch64-unknown-linux-gnu.tar.gz": "2a64b3566a92508550a7ab29c3e8db25472ca37730ecb4d22100b6aa440c2a68",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.143/cargo-nextest-0.9.143-universal-apple-darwin.tar.gz": "4830d430411148d17602a75cc880bfb4dc8dac153dea59a48a2ef4cc93577f07",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.143/cargo-nextest-0.9.143-x86_64-unknown-linux-musl.tar.gz": "6d891c18105ec2d33f6e441a4f92b7ccab47ba263e22055c8bb66884243f3389",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.144/cargo-nextest-0.9.144-x86_64-unknown-linux-musl.tar.gz": "20ed0a7d3d6f8dda9bb1b0bcb5838aea5784d3e2360746280868996d709dde0a",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.144/cargo-nextest-0.9.144-aarch64-unknown-linux-gnu.tar.gz": "7fecfd431b810c05c589d800524286b8f80ce2fe9fb1fef05caf16d095cea407",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.144/cargo-nextest-0.9.144-universal-apple-darwin.tar.gz": "87472b2c3ee09154cadd34d168a5cdede478806810f095c3dc4dc499943da42e",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.145/cargo-nextest-0.9.145-x86_64-unknown-linux-musl.tar.gz": "cd3c85194e8b28ad26676d287f41f0d6b4d456cef5bd94700def5dea8e328883",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.145/cargo-nextest-0.9.145-universal-apple-darwin.tar.gz": "52ecaedb4f5af9267ef7ed02bc937d2a15a94ff96cb663080e81311f798c9905",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.145/cargo-nextest-0.9.145-aarch64-unknown-linux-gnu.tar.gz": "0ad2815fd91a7ecec3a7e25c749b584f66729ac688fd26b2fd494f7ff94b7fd0",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.146/cargo-nextest-0.9.146-aarch64-unknown-linux-gnu.tar.gz": "b2e33d7c72de7ade0ff7b3a948ac37516b24f8a836b7a8870c1f634a94be9de9",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.146/cargo-nextest-0.9.146-x86_64-unknown-linux-musl.tar.gz": "b64617e8640624e8f9ba99819e37d7971154e97836d7ae4774fed4715501a6aa",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.146/cargo-nextest-0.9.146-universal-apple-darwin.tar.gz": "39785160b3c2f6ed9a765049cf4fa79f3b39aa02eb7598a5a0e2a1a0b9ffb9a8",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.148/cargo-nextest-0.9.148-universal-apple-darwin.tar.gz": "6c23b7fb4ca82c571fc8dfedbab45bfa773d45918f933170c85d21cd7f4b852b",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.148/cargo-nextest-0.9.148-x86_64-unknown-linux-musl.tar.gz": "bf92cb81450872d960ffa13857a83084d557ec0cdc141663d263bb23ef756f97",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.148/cargo-nextest-0.9.148-aarch64-unknown-linux-gnu.tar.gz": "81469eb963ef883fd590e60189e77d6aba3d91b418591d3391f50fe3e9480d2b",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.149/cargo-nextest-0.9.149-universal-apple-darwin.tar.gz": "47b9941765a9ff94e304a3fe5444ac1c7593da655525b8b69f8f2b31a9217507",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.149/cargo-nextest-0.9.149-x86_64-unknown-linux-musl.tar.gz": "d65c7f14bcb5c1566d1ecd534c5da8dedb81ba58586e478b0ab81c877d2bd8ad",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.149/cargo-nextest-0.9.149-aarch64-unknown-linux-gnu.tar.gz": "6f82e375187cf3a1f3e336879a51940c315a5d0ce7253f7e517ad28295b74189",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.150/cargo-nextest-0.9.150-universal-apple-darwin.tar.gz": "82a759b4d218d38359424196ab244c470e8f7c7d149c814fbbeef4d67c3c301a",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.150/cargo-nextest-0.9.150-x86_64-unknown-linux-musl.tar.gz": "84f0f9ba75d0b6fa117bc418d49747ba78e20e4583057f6fa628f1b17c17234d",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.150/cargo-nextest-0.9.150-aarch64-unknown-linux-gnu.tar.gz": "9164568e9840c6509177086828ac7d3178c2d8feb0658b4d2bff62fa620e98c8",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.151/cargo-nextest-0.9.151-aarch64-unknown-linux-gnu.tar.gz": "3e35e8f6913af92558ba09d7155f74e35dd1f0024ef3cd891637433ae4eacbdd",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.151/cargo-nextest-0.9.151-x86_64-unknown-linux-musl.tar.gz": "6b284d6fde9670dfb6ee10ea9d9abbc85f95643d3f592472d420d82e257b3a6c",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.151/cargo-nextest-0.9.151-universal-apple-darwin.tar.gz": "d1d7d025d4bfc9fb154cd76aea3949bd78534829a0589abefa6e5dd4edb135dd",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.152/cargo-nextest-0.9.152-x86_64-unknown-linux-musl.tar.gz": "521c5f790ed07ee69d0a88403d9d86a8c8ab27977f12fc73f22aa4e7e14a0f71",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.152/cargo-nextest-0.9.152-aarch64-unknown-linux-gnu.tar.gz": "ca1f81a5b86533eb45ab97e0064aa88e925e53aab9a698ca6331a7cad1f85f07",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.152/cargo-nextest-0.9.152-universal-apple-darwin.tar.gz": "2fadf57df4243e691f088ee3bff4f4ab9af16da0c95a1db84b5cb1685e098a76",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.154/cargo-nextest-0.9.154-aarch64-unknown-linux-gnu.tar.gz": "991bd6d0abb41769429936b95e3ae3f925e61a6098cc205d73aca3b1bffabe80",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.154/cargo-nextest-0.9.154-universal-apple-darwin.tar.gz": "0418664e66de28e13d9e2cf8c3e0db947b2f59c6d5133c593538aef4e23f4ca8",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.154/cargo-nextest-0.9.154-x86_64-unknown-linux-musl.tar.gz": "20e8811cceb5e48aadaec635b5f8429933d358ab701891f2eebb31a8e1c080a1",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.155/cargo-nextest-0.9.155-x86_64-unknown-linux-musl.tar.gz": "1fa5aff4abf87311a070010485aed1d71758181e6d520b9077558b0b2474ea64",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.155/cargo-nextest-0.9.155-universal-apple-darwin.tar.gz": "af610191a52cf5a939385b49f5bdb2eea2800235a19ec71ea2a0e4e34fe0fec2",
  "https://github.com/nextest-rs/nextest/releases/download/cargo-nextest-0.9.155/cargo-nextest-0.9.155-aarch64-unknown-linux-gnu.tar.gz": "5465383920850ab756b0f60e7fabac597413be404d0dc06eb1019553d8f579e5",
}
