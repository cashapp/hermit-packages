description = "Online schema change engine for PostgreSQL"
homepage = "https://github.com/block/pg-sprite"
binaries = ["pg-sprite"]
test = "pg-sprite --version"
source = "https://github.com/block/pg-sprite/releases/download/v${version}/pg-sprite_${version}_${os}_${arch}.tar.gz"

version "0.5.11" "0.5.12" {
  auto-version {
    github-release = "block/pg-sprite"
  }
}

sha256sums = {
  "https://github.com/block/pg-sprite/releases/download/v0.5.11/pg-sprite_0.5.11_darwin_amd64.tar.gz": "111bb292707d899c1eec213239413885f0284f2d5d15651914f560a805ebb27c",
  "https://github.com/block/pg-sprite/releases/download/v0.5.11/pg-sprite_0.5.11_darwin_arm64.tar.gz": "1b3e47d886d4681e3205136b71a87c0f97bba21814e3dffb905cab79e0b10181",
  "https://github.com/block/pg-sprite/releases/download/v0.5.11/pg-sprite_0.5.11_linux_amd64.tar.gz": "4cdccad3532f737b1e2586ee07b1d2a875152681d5954f2d675ac85a9d595279",
  "https://github.com/block/pg-sprite/releases/download/v0.5.11/pg-sprite_0.5.11_linux_arm64.tar.gz": "4644ada72953e698ff0557e153eb850002e9975538ac4c98de3621e1e8955564",
  "https://github.com/block/pg-sprite/releases/download/v0.5.12/pg-sprite_0.5.12_darwin_arm64.tar.gz": "f26ae4febfd3ded6897fc794ffb61637cd6745dfeb499b0055237e9077fa771b",
  "https://github.com/block/pg-sprite/releases/download/v0.5.12/pg-sprite_0.5.12_linux_arm64.tar.gz": "6668b886134cd8601cc43a16979218e20456a22077ba38c667eca2f45f971acd",
  "https://github.com/block/pg-sprite/releases/download/v0.5.12/pg-sprite_0.5.12_linux_amd64.tar.gz": "8eb9068d1e43e7fc7d7bb4b9d277b47cb1d4bc6844ba643f1a6a224ba5cf3351",
  "https://github.com/block/pg-sprite/releases/download/v0.5.12/pg-sprite_0.5.12_darwin_amd64.tar.gz": "74b9eb6d7856af79b0380547149848d1a306c6deeebd9bbad8bb204c3fc79545",
}
