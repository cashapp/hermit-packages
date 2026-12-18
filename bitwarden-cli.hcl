description = "The Bitwarden command-line interface (CLI) is a powerful, fully-featured tool for accessing and managing your Bitwarden vault"
binaries = ["bw"]
test = "bw --version"

platform "linux" {
  source = "https://github.com/bitwarden/clients/releases/download/cli-v${version}/bw-linux-${version}.zip"
}

platform "darwin" "amd64" {
  source = "https://github.com/bitwarden/clients/releases/download/cli-v${version}/bw-macos-${version}.zip"
}

platform "darwin" "arm64" {
  source = "https://github.com/bitwarden/clients/releases/download/cli-v${version}/bw-macos-arm64-${version}.zip"
}

platform "windows" {
  source = "https://github.com/bitwarden/clients/releases/download/cli-v${version}/bw-windows-${version}.zip"
}

version "2023.7.0" {
  // v2023.7.0 doesn't have arm64 binaries, use x86_64 for all darwin
  platform "darwin" {
    source = "https://github.com/bitwarden/clients/releases/download/cli-v${version}/bw-macos-${version}.zip"
  }
}

version "2025.10.0" "2025.11.0" "2025.12.0" "2025.12.1" "2026.1.0" "2026.2.0"
        "2026.3.0" "2026.4.1" "2026.4.2" "2026.5.0" "2026.6.0" "2026.7.0" "2026.8.0" "2026.9.0"
        "2026.9.1" "2026.10.0" "2026.10.1" {}

version "2026.11.2" {
  platform "linux" "amd64" {
    source = "https://github.com/bitwarden/clients/releases/download/cli-v${version}/bw-bit-linux-${version}.zip"
  }

  platform "linux" "arm64" {
    source = "https://github.com/bitwarden/clients/releases/download/cli-v${version}/bw-bit-linux-arm64-${version}.zip"
  }

  platform "darwin" "amd64" {
    source = "https://github.com/bitwarden/clients/releases/download/cli-v${version}/bw-bit-macos-${version}.zip"
  }

  platform "darwin" "arm64" {
    source = "https://github.com/bitwarden/clients/releases/download/cli-v${version}/bw-bit-macos-arm64-${version}.zip"
  }

  platform "windows" {
    source = "https://github.com/bitwarden/clients/releases/download/cli-v${version}/bw-bit-windows-${version}.zip"
  }

  auto-version {
    github-release = "bitwarden/clients"
    ignore-invalid-versions = true
    version-pattern = "cli-v(.*)"
  }
}

sha256sums = {
  "https://github.com/bitwarden/clients/releases/download/cli-v2023.7.0/bw-linux-2023.7.0.zip": "15bd4f7cc8e0b6a3d29a319bcad30d011e590698e5e0dc1e54e7950619b98024",
  "https://github.com/bitwarden/clients/releases/download/cli-v2023.7.0/bw-macos-2023.7.0.zip": "0975152fc6ecb2c3cf1bd21cf2d3923b3d6dac63a717739ea38a582489d1eac7",
  "https://github.com/bitwarden/clients/releases/download/cli-v2023.7.0/bw-windows-2023.7.0.zip": "DE263CED1813CA6C371C1A5939272DDB9B3DAA4B93C77300E66F12A38FE33CD8",
  "https://github.com/bitwarden/clients/releases/download/cli-v2025.10.0/bw-linux-2025.10.0.zip": "0544c64d3e9932bb5f2a70e819695ea78186a44ac87a0b1d753e9c55217041d9",
  "https://github.com/bitwarden/clients/releases/download/cli-v2025.10.0/bw-macos-2025.10.0.zip": "530c53f680a7c323d55e651f0613f04e547598e353c7d0ca8c903084c4d95c95",
  "https://github.com/bitwarden/clients/releases/download/cli-v2025.10.0/bw-macos-arm64-2025.10.0.zip": "7a1648ece1faa782032ec97e49b1243dc3d6ea36ed95c0e25de4172c72b7e64a",
  "https://github.com/bitwarden/clients/releases/download/cli-v2025.11.0/bw-macos-2025.11.0.zip": "213108a65eeb7294ffcd7303f8fe5308dc2af970735aefeb4d23fc9753a2ac01",
  "https://github.com/bitwarden/clients/releases/download/cli-v2025.11.0/bw-macos-arm64-2025.11.0.zip": "59eac955be7b15bfc21c81101a194a9fbba32f48a61154b4f4b6e007efab6fd6",
  "https://github.com/bitwarden/clients/releases/download/cli-v2025.11.0/bw-linux-2025.11.0.zip": "943f0107b3a471e7376b08f118e21a59583afeb49e4eb86f378e3b0d7c79c969",
  "https://github.com/bitwarden/clients/releases/download/cli-v2025.12.0/bw-linux-2025.12.0.zip": "0a5ea0c81aedae91f29a5a316d01c73af4a7275db4fad56d069eb90e28b1c55f",
  "https://github.com/bitwarden/clients/releases/download/cli-v2025.12.0/bw-macos-2025.12.0.zip": "6c71133e6cb22fb105a5579904cde2bf33d4651f62a164aae948543b75f0c92b",
  "https://github.com/bitwarden/clients/releases/download/cli-v2025.12.0/bw-macos-arm64-2025.12.0.zip": "09fcb026e62ef1e374e4e150bf70518591187d299b8f6afc2b87237b2ad85abe",
  "https://github.com/bitwarden/clients/releases/download/cli-v2025.12.1/bw-macos-2025.12.1.zip": "2552457ff49fa8a550de7af2e243b3283996c5c8ccab0d0012818ee6b718c4dd",
  "https://github.com/bitwarden/clients/releases/download/cli-v2025.12.1/bw-linux-2025.12.1.zip": "c8f1e011cd4a03a98fdf5ab8c14d84d6f45a11d97fb59f9294c434db363a5282",
  "https://github.com/bitwarden/clients/releases/download/cli-v2025.12.1/bw-macos-arm64-2025.12.1.zip": "3e44dd2294eadb309745b1b716c350c483ceb24517e1e5bd4ba08bc9fc0ac0b9",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.1.0/bw-linux-2026.1.0.zip": "1d7b44c94b17a0a6c1264ba529f94b8b50fe059ab08d20aa5a5cbfdd25084aab",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.1.0/bw-macos-arm64-2026.1.0.zip": "e3649caeda5231a373dd9dc3024568cfe51aa06d53bc80e8dfb3f4c674b3b02f",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.1.0/bw-macos-2026.1.0.zip": "b0b63c9ae1190cffd755cb38933f91d86975c3fe2048e259b439ac9a9b2c390d",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.2.0/bw-linux-2026.2.0.zip": "8d73e2a471993db8b2e6e4f69293a71e28e9b4c2cb4b696665f5f396126e1850",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.2.0/bw-macos-arm64-2026.2.0.zip": "63c736b74620280e422ce238bdbcbc267689a0ff831168959ef2124588fcc1e5",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.2.0/bw-macos-2026.2.0.zip": "60cc5109b1cdad560231e02098f1ab2d16efa821d51c6ec089cb5c3cc351b2e5",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.3.0/bw-linux-2026.3.0.zip": "0bdf85cfa1ad1e3c4f6cd2ae23d0de1af136939405f1f395b6836b7f43479ed2",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.3.0/bw-macos-2026.3.0.zip": "015ed86b1f9e23a366e0c7937a5b5cfcd26348505608e5e446890cd83a00b1d2",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.3.0/bw-macos-arm64-2026.3.0.zip": "d935e9885ed215ecb0de9a7e7251487012b007a74fedbaaec6074d299fef3e02",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.4.1/bw-linux-2026.4.1.zip": "2172dc63f821fcbd4b4ce65e7106f1ebab26b6cb16c9c8a5b28230dcc6f8a774",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.4.1/bw-macos-2026.4.1.zip": "964f2645fb11c44d00a3de0aaa337468b4ecd55a56f9cb7d114b77799086d9f3",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.4.1/bw-macos-arm64-2026.4.1.zip": "5edfd65a77d54b55e5271a3bc4cbe42e7d2c1d96ab8f2c7bab74a63ae5a224d5",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.4.2/bw-macos-2026.4.2.zip": "1dc091b65494612a2c371e27a4267a6e29f9ebabc7f854f6323fa8f1ac344cb2",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.4.2/bw-linux-2026.4.2.zip": "431dbe784cc7de217cb3a826993eac451aa2fbaf336538c0ff6602c1ac884c91",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.4.2/bw-macos-arm64-2026.4.2.zip": "885b4b15074452f175ddf03d1315ec1fa8a83912ee3ac9267750a5a038292599",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.5.0/bw-macos-2026.5.0.zip": "4a4f6bd48a21e67dcd6c31000844e34f991cccf778389568a0dcf95249c48657",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.5.0/bw-linux-2026.5.0.zip": "5ddbf5383bec9c71613d7b699ffa5249b5e7b68b2a3d15b4c75738ba8a8f9a19",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.5.0/bw-macos-arm64-2026.5.0.zip": "724bab6d85f510320a5d2e0630d8de4186d417847ca6afe608a229fd567b95f9",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.6.0/bw-macos-arm64-2026.6.0.zip": "57d1e60d7748c6efed96559833ce0423a5c825cbf1356d952970c87a497a64d4",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.6.0/bw-macos-2026.6.0.zip": "c668bb3875029a2b6000aab0abf9579182a79f8e25304a602256685387ef52c6",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.6.0/bw-linux-2026.6.0.zip": "392549496c712ab86bfbd6c27302df9fd2c431cfc7a47e26941ac3e3893f4d27",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.7.0/bw-linux-2026.7.0.zip": "7a35145e205952f7434d2370da359543145ae0c45ba1af0fe9bdd99d40a00180",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.7.0/bw-macos-2026.7.0.zip": "b37836d539798f5adeb8a907619ee8a55b6322549bb68669aa4b3a03d5bc0452",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.7.0/bw-macos-arm64-2026.7.0.zip": "61d5de8a279a9faf3637216f4fb02b506a1e4bb2817d1c64be0bd474466dd85a",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.8.0/bw-linux-2026.8.0.zip": "367f618e9fcccaac4980ec12c7bafd01df739b5f3cb1af31bc9045cf75eea1d6",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.8.0/bw-macos-2026.8.0.zip": "c5d57f70d5394f8c348f6c3bf53683ad6d15e6acfe55e7c1e0a8f376482d8e71",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.8.0/bw-macos-arm64-2026.8.0.zip": "73414942357644605eefd3f4afaf0b41b71772ad6574e8e3c72e0b6d237104c8",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.9.0/bw-macos-arm64-2026.9.0.zip": "014bc4c093e586197013fac79b9d0f1df1da6004003293c8930406bf1ffde45b",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.9.0/bw-linux-2026.9.0.zip": "580c1deec8345b19dbac7f8b02babb6cc4fe250c69c567e29061f727f1e40768",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.9.0/bw-macos-2026.9.0.zip": "d2a1865c2c1f49c34e6f1b38a42c5b95dcf22e34f81121c4962ebda32f708a3e",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.9.1/bw-macos-2026.9.1.zip": "7996558e562a7e5d1ef167f625e4dfde0230fe87246e01caf647aff5501ca658",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.9.1/bw-linux-2026.9.1.zip": "84289eaf59d691f04242605112f21b00e8dba65acdedbc60dde001a2860f2097",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.9.1/bw-macos-arm64-2026.9.1.zip": "9f52edf5fb855e277315c1106f1bae326a87c41b425a4c0e00fd1440e77fa0a6",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.10.0/bw-macos-arm64-2026.10.0.zip": "062c880508678b8d936ab2522a3a1e92d60f52b5c534e71406e9b47329e95207",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.10.0/bw-linux-2026.10.0.zip": "269b67559caab860d1737f7554b32bdb8be9285d5689fee55193c137a0df9973",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.10.0/bw-macos-2026.10.0.zip": "39602a597ca63127c22ee3844546f3fe06079e4f67be7b9a7ea4e30ede8721d0",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.10.1/bw-linux-2026.10.1.zip": "eb09c3715291c21cf744819b873a255c1247b1b8b45bae138621a644ec7ad8f5",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.10.1/bw-macos-arm64-2026.10.1.zip": "4e595f9da80ef8b30abca808d0c78a1560d9589466d1bccd2b3e70f321fb12bf",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.10.1/bw-macos-2026.10.1.zip": "0f96f40975972dc0ec568e689d21cdb3cb8caa30ec9bb066a55bf254512fb3c7",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.11.2/bw-bit-linux-2026.11.2.zip": "977bd4e52e0164285cd0567fc1767d5ce768eb325ca3cf6fde07ae0782f480c1",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.11.2/bw-bit-linux-arm64-2026.11.2.zip": "194bb99a8c676440568a432d7411268e4cab5f8eed5a72facf21645f6f2e8730",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.11.2/bw-bit-macos-2026.11.2.zip": "29f34b13344475c6e8eab8692eab014578699c8b3ba5e1656d226a2ecdc7543a",
  "https://github.com/bitwarden/clients/releases/download/cli-v2026.11.2/bw-bit-macos-arm64-2026.11.2.zip": "845b659c61251c2b6ac88c2f9ddfe72f7d17f28a27cd4c424f0893a6aea9cbc9",
}
