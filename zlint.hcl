description = "An opinionated linter for the Zig programming language"
binaries = ["zlint"]
test = "zlint --version"
repository = "https://github.com/DonIsaac/zlint"

platform "linux" {
  source = "https://github.com/DonIsaac/zlint/releases/download/v${version}/zlint-${os}-${xarch}"

  on "unpack" {
    rename {
      from = "${root}/zlint-${os}-${xarch}"
      to = "${root}/zlint"
    }
  }
}

platform "darwin" {
  source = "https://github.com/DonIsaac/zlint/releases/download/v${version}/zlint-macos-${xarch}"

  on "unpack" {
    rename {
      from = "${root}/zlint-macos-${xarch}"
      to = "${root}/zlint"
    }
  }
}

platform "windows" {
  source = "https://github.com/DonIsaac/zlint/releases/download/v${version}/zlint-${os}-${xarch}.exe"

  on "unpack" {
    rename {
      from = "${root}/zlint-${os}-${xarch}.exe"
      to = "${root}/zlint.exe"
    }
  }
}

version "0.7.9" "0.8.1" "0.9.0" "0.9.1" "0.10.0" "0.11.0" {
  auto-version {
    github-release = "DonIsaac/zlint"
  }
}

sha256sums = {
  "https://github.com/DonIsaac/zlint/releases/download/v0.7.9/zlint-macos-x86_64": "72b9abead168bd5d70a26de1da193a495f2ef243be80b02e41dfebdafb5345cf",
  "https://github.com/DonIsaac/zlint/releases/download/v0.7.9/zlint-macos-aarch64": "39e49f1fba0ffa636082a317c2970d1c5fa4d5db3dd059569fbc95c808788f1f",
  "https://github.com/DonIsaac/zlint/releases/download/v0.7.9/zlint-linux-aarch64": "fb73191c680ac9303605ba8a05974f06827c980ea593316abc00934c6bd17faf",
  "https://github.com/DonIsaac/zlint/releases/download/v0.7.9/zlint-linux-x86_64": "388c501bfb8ffe0e4ffb5ac633b71c1b74e4465a0d1cf8cb2f23f99b08299a29",
  "https://github.com/DonIsaac/zlint/releases/download/v0.8.1/zlint-linux-x86_64": "e50df2d3b23843c9833fe532cf6da9a442f2c06890b3b6bf4afe6809be97ab22",
  "https://github.com/DonIsaac/zlint/releases/download/v0.8.1/zlint-macos-x86_64": "3d3408ce7f471f17de43eb2654f106928bad36e57ba5f83e6738fd2a1337d042",
  "https://github.com/DonIsaac/zlint/releases/download/v0.8.1/zlint-macos-aarch64": "9d8f9a8e60edf91433f7dc3128af515116c25d1b83c7604ad093ca6ee07b1305",
  "https://github.com/DonIsaac/zlint/releases/download/v0.8.1/zlint-linux-aarch64": "0e91b617fb938b952c7953d01d24bd1a67a2803a78949d224c5ba7e22604fac9",
  "https://github.com/DonIsaac/zlint/releases/download/v0.9.0/zlint-linux-x86_64": "2485f4f744345e4b7c23a6023e96f0a22306d832f64ba3aeba08d35c90f81a71",
  "https://github.com/DonIsaac/zlint/releases/download/v0.9.0/zlint-macos-x86_64": "4a32a99427e2fc9145c368b2c841c376a383b1122beee8e4e4e51391d2b15466",
  "https://github.com/DonIsaac/zlint/releases/download/v0.9.0/zlint-macos-aarch64": "4fec73b34a2dbf867a491117ce429e94f7dac10021d5d245a692b88c739579db",
  "https://github.com/DonIsaac/zlint/releases/download/v0.9.0/zlint-linux-aarch64": "6a023e6da22b90a1db411ce8666bf415a8df902d263cd7a64dbf98107cfb4c58",
  "https://github.com/DonIsaac/zlint/releases/download/v0.9.1/zlint-macos-aarch64": "520924b1c4898b37ed98270b0774f657729e3c9775997482c6f8f3fe75051144",
  "https://github.com/DonIsaac/zlint/releases/download/v0.9.1/zlint-linux-aarch64": "4d8a55ca5267fbd9cec46e09def320c1c30e5322e28707a3b15ff05cbf244673",
  "https://github.com/DonIsaac/zlint/releases/download/v0.9.1/zlint-linux-x86_64": "3290bd511d37e4f6ccca3621b9894cd6c378195cdaac27520d0bd894058b2b9b",
  "https://github.com/DonIsaac/zlint/releases/download/v0.9.1/zlint-macos-x86_64": "ba51351036752bcba3bf01808c24bf8eb48123e1d2ad11d7bc82c1dcc10dc30b",
  "https://github.com/DonIsaac/zlint/releases/download/v0.10.0/zlint-macos-aarch64": "9dcc4b27f450c7ba6707403283b9a44092a41b777356ec7326a611bd9ec67200",
  "https://github.com/DonIsaac/zlint/releases/download/v0.10.0/zlint-linux-x86_64": "0b331646d5e40bec3cfcb0694c5da0b13b9de8b10af12937a777ab3144b70b65",
  "https://github.com/DonIsaac/zlint/releases/download/v0.10.0/zlint-linux-aarch64": "ec5e31eacc889540dbfa0a32f0e694199d06c16f640b832bf2a3bd8ecc07c3e3",
  "https://github.com/DonIsaac/zlint/releases/download/v0.10.0/zlint-macos-x86_64": "59f6ad25c625dabdfb4bed6cb640e400c4235fdd5475608966060e548c208b3b",
  "https://github.com/DonIsaac/zlint/releases/download/v0.11.0/zlint-macos-x86_64": "d250e007f0b278f6dc4fa61a8e1145b4f311fac91a03bbeb044761b4fed6ccb4",
  "https://github.com/DonIsaac/zlint/releases/download/v0.11.0/zlint-macos-aarch64": "9b1d845b48594f2983598b089048d1cfa09161cd0530edcd46187c4fa051ed8f",
  "https://github.com/DonIsaac/zlint/releases/download/v0.11.0/zlint-linux-x86_64": "50f5c93f4a1e38a38a4d0aa5f86b79cbf092202bd52c5c570d775aa81b66280f",
  "https://github.com/DonIsaac/zlint/releases/download/v0.11.0/zlint-linux-aarch64": "b82d8c296f04aef4b25e5df00f855f5a2449dd1e2c264f7ccce265dc7c5ae7cb",
}
