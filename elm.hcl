description = "A delightful language for reliable web applications."
binaries = ["elm"]

version "0.19.1" {
  linux {
    source = "https://github.com/elm/compiler/releases/download/${version}/binary-for-linux-64-bit.gz"

    on "unpack" {
      rename {
        from = "${root}/binary-for-linux-64-bit"
        to = "${root}/elm"
      }
    }
  }

  platform "darwin" "amd64" {
    source = "https://github.com/elm/compiler/releases/download/${version}/binary-for-mac-64-bit.gz"

    on "unpack" {
      rename {
        from = "${root}/binary-for-mac-64-bit"
        to = "${root}/elm"
      }
    }
  }

  platform "darwin" "arm64" {
    source = "https://github.com/elm/compiler/releases/download/${version}/binary-for-mac-64-bit-ARM.gz"

    on "unpack" {
      rename {
        from = "${root}/binary-for-mac-64-bit-ARM"
        to = "${root}/elm"
      }
    }
  }
}

version "0.19.3" {
  source = "https://github.com/elm/compiler/releases/download/${version}/elm-${version}-${os_}-${arch_}.gz"
  vars = { "os_": "${os}", "arch_": "x64" }

  platform "darwin" {
    vars = { "os_": "mac" }
  }

  platform "arm64" {
    vars = { "arch_": "arm" }
  }

  on "unpack" {
    rename {
      from = "${root}/elm-${version}-${os_}-${arch_}"
      to = "${root}/elm"
    }
  }

  auto-version {
    github-release = "elm/compiler"
  }
}

sha256sums = {
  "https://github.com/elm/compiler/releases/download/0.19.1/binary-for-linux-64-bit.gz": "e44af52bb27f725a973478e589d990a6428e115fe1bb14f03833134d6c0f155c",
  "https://github.com/elm/compiler/releases/download/0.19.1/binary-for-mac-64-bit.gz": "05289f0e3d4f30033487c05e689964c3bb17c0c48012510dbef1df43868545d1",
  "https://github.com/elm/compiler/releases/download/0.19.1/binary-for-mac-64-bit-ARM.gz": "552c8300b55dafdf52073b095e7bc6afc1b2ea2a600fbc7654bca8a241e38689",
  "https://github.com/elm/compiler/releases/download/0.19.3/elm-0.19.3-linux-arm.gz": "4d22c4d10f89e482d3554b7af4f6527f8a05e4d82648a07b23f1f211495b5d24",
  "https://github.com/elm/compiler/releases/download/0.19.3/elm-0.19.3-linux-x64.gz": "d11702b31577ed8b720b9d81c52c8a19a52b72b1fcfadef0fcad92f21798c58a",
  "https://github.com/elm/compiler/releases/download/0.19.3/elm-0.19.3-mac-arm.gz": "a426e47d14cba0588aa81475adc32ba24bbf045209d0c560d0a89a5c4f3c34d0",
  "https://github.com/elm/compiler/releases/download/0.19.3/elm-0.19.3-mac-x64.gz": "4a9c5578e53c4feb55b91c8ee9a0f46da9913414c6303d1c55add0d3abcd9921",
}
