description = "OpenTofu, Terraform, Terragrunt, Terramate, and Atmos version manager, written in Go."
binaries = ["tenv", "tofu", "terraform", "terragrunt", "terramate", "tf", "atmos"]
test = "tenv --version"
source = "https://github.com/tofuutils/tenv/releases/download/v${version}/tenv_v${version}_${os_}_${arch_}.${ext}"
vars = {
  "ext": "tar.gz",
  "arch_": "${arch}",
}

platform "amd64" {
  vars = {
    "arch_": "x86_64",
  }
}

platform "linux" {
  vars = {
    "os_": "Linux",
  }
}

platform "darwin" {
  vars = {
    "os_": "Darwin",
  }
}

platform "windows" {
  vars = {
    "os_": "Windows",
    "ext": "zip",
  }
}

version "4.11.1" "4.12.0" "4.12.2" "4.14.8" "4.15.1" "4.16.9" "4.17.0" "4.18.0" {
  auto-version {
    github-release = "tofuutils/tenv"
  }
}

sha256sums = {
  "https://github.com/tofuutils/tenv/releases/download/v4.11.1/tenv_v4.11.1_Darwin_arm64.tar.gz": "46ff176c4f6081d21e19ce3f8f865aa29304c788d9199509ca7c196bf66e7be3",
  "https://github.com/tofuutils/tenv/releases/download/v4.11.1/tenv_v4.11.1_Linux_arm64.tar.gz": "b73783958ca5dd7ef81a28ba30c8c1810d82135ead2979f45948709ec0638a3a",
  "https://github.com/tofuutils/tenv/releases/download/v4.11.1/tenv_v4.11.1_Linux_x86_64.tar.gz": "e8e7ce27c26935917a15bc736f0c4b646bd08cfcb7b3565da868a3562fc709e4",
  "https://github.com/tofuutils/tenv/releases/download/v4.11.1/tenv_v4.11.1_Darwin_x86_64.tar.gz": "087c896770547eeccf700228226048c313777776f5cbdef50668edee9c728eb4",
  "https://github.com/tofuutils/tenv/releases/download/v4.12.0/tenv_v4.12.0_Linux_x86_64.tar.gz": "7c846e8be40c91cfe76a35f43c51a27299267e7331b3632268f0401a3fd4297d",
  "https://github.com/tofuutils/tenv/releases/download/v4.12.0/tenv_v4.12.0_Darwin_x86_64.tar.gz": "ac768d980d57a4cabe0009b006f8937ea5c6dc4574afd0d5c6d03f743a24283a",
  "https://github.com/tofuutils/tenv/releases/download/v4.12.0/tenv_v4.12.0_Darwin_arm64.tar.gz": "a0283d5433cd5ecd03e3823481b4748261254f25bf192c7d10802d86c8c0dffc",
  "https://github.com/tofuutils/tenv/releases/download/v4.12.0/tenv_v4.12.0_Linux_arm64.tar.gz": "bc8c461c2c218f2d97f2c4772d34f1b0d2365a1310e34c458b2eaf0e48b3ace0",
  "https://github.com/tofuutils/tenv/releases/download/v4.12.2/tenv_v4.12.2_Darwin_x86_64.tar.gz": "20e4090d875791e52f32597400e60265fe46199fb2d74fa42b5f1c8bd830467c",
  "https://github.com/tofuutils/tenv/releases/download/v4.12.2/tenv_v4.12.2_Darwin_arm64.tar.gz": "5bc587bc3b462e3de5880baae8c291440faf6ed8d5b141e05c8ccfbf66e41d49",
  "https://github.com/tofuutils/tenv/releases/download/v4.12.2/tenv_v4.12.2_Linux_x86_64.tar.gz": "5ac2aa654d23629a477db864bd73b087500da5bb8625aa14704674a3fbcba969",
  "https://github.com/tofuutils/tenv/releases/download/v4.12.2/tenv_v4.12.2_Linux_arm64.tar.gz": "448f0edba714e794a104737bf1650d73bf87a5b277ba1ba5215e4056f5772e39",
  "https://github.com/tofuutils/tenv/releases/download/v4.14.8/tenv_v4.14.8_Linux_x86_64.tar.gz": "7a1774a9422d2713ee2991fff17e615077f340993a086d8ef2c590982950f6b8",
  "https://github.com/tofuutils/tenv/releases/download/v4.14.8/tenv_v4.14.8_Darwin_x86_64.tar.gz": "15120255eff8ac8f42a3ea541a215bfb561490bc8bb65b8483d76e30a9e88097",
  "https://github.com/tofuutils/tenv/releases/download/v4.14.8/tenv_v4.14.8_Darwin_arm64.tar.gz": "d09590a063fbc2b83615667f935a34e42e3b61cfbd7b5d92415e80554fdd9fdf",
  "https://github.com/tofuutils/tenv/releases/download/v4.14.8/tenv_v4.14.8_Linux_arm64.tar.gz": "1df2f02084e09616fdacd8688b244ba36755a6316be55efafbcb38174dbaaa90",
  "https://github.com/tofuutils/tenv/releases/download/v4.15.1/tenv_v4.15.1_Linux_x86_64.tar.gz": "0d931096eefb9d9147bc23f3f29f9bf302a2ee8d3455a86d0171787a7b06bce6",
  "https://github.com/tofuutils/tenv/releases/download/v4.15.1/tenv_v4.15.1_Darwin_x86_64.tar.gz": "29a912ba349f463cd3808c3eb6a01556e9aed820273ef5e9f2fdaa0630ec4dbe",
  "https://github.com/tofuutils/tenv/releases/download/v4.15.1/tenv_v4.15.1_Darwin_arm64.tar.gz": "46697b3f8e94596b9fb354acb22f238746ac5a1e07f9627e383405d81f221c41",
  "https://github.com/tofuutils/tenv/releases/download/v4.15.1/tenv_v4.15.1_Linux_arm64.tar.gz": "7ea9bafcfd9145f69751e94fbdc42a6cd3d161002b04e0a5bae3d53e3e88278b",
  "https://github.com/tofuutils/tenv/releases/download/v4.16.9/tenv_v4.16.9_Darwin_arm64.tar.gz": "76dec98e7d900ffbe75dd28accdda0feccf2f0c3060b6f03ea63d29728913bbd",
  "https://github.com/tofuutils/tenv/releases/download/v4.16.9/tenv_v4.16.9_Linux_x86_64.tar.gz": "c64ce2de9a9b49b1307d0bb43ac38b20b878046e997672962258d4088a3d7d13",
  "https://github.com/tofuutils/tenv/releases/download/v4.16.9/tenv_v4.16.9_Linux_arm64.tar.gz": "e6065f096500a3c2131a72ff8e77ea91603b3de672889ad5fdcb79a29dfb5bb9",
  "https://github.com/tofuutils/tenv/releases/download/v4.16.9/tenv_v4.16.9_Darwin_x86_64.tar.gz": "fe577e84491a319f2dbfcef32e439c05485a5f85db34174b0a4edd10a724ae6f",
  "https://github.com/tofuutils/tenv/releases/download/v4.17.0/tenv_v4.17.0_Darwin_arm64.tar.gz": "6eb46dac922f080dd48b9efdfa6b97e258975e1cdc69cdd3cbc88c53b31b5941",
  "https://github.com/tofuutils/tenv/releases/download/v4.17.0/tenv_v4.17.0_Linux_x86_64.tar.gz": "f2a07648c5202fb791473bcaae7c8ebe9ca92bfe10719a2ff4eab426c017b800",
  "https://github.com/tofuutils/tenv/releases/download/v4.17.0/tenv_v4.17.0_Darwin_x86_64.tar.gz": "d35e3808830d826fdc1bcd326a4258a74b373340bf32ef1d0ee80dc1c81bffa3",
  "https://github.com/tofuutils/tenv/releases/download/v4.17.0/tenv_v4.17.0_Linux_arm64.tar.gz": "aa714d845c1559b5358ece5ddd3583c23a29f6faa3f125ea4188122a8cf5cba7",
  "https://github.com/tofuutils/tenv/releases/download/v4.18.0/tenv_v4.18.0_Darwin_arm64.tar.gz": "1e412d7bb31360bcf213fc2ff814aeab3b7b81afb5aead4620d60e50621151e8",
  "https://github.com/tofuutils/tenv/releases/download/v4.18.0/tenv_v4.18.0_Linux_arm64.tar.gz": "e582abbc11f49f6c4c78ccff3e1c97b2d20e10fd11a3bf672116a69bae9c07b8",
  "https://github.com/tofuutils/tenv/releases/download/v4.18.0/tenv_v4.18.0_Linux_x86_64.tar.gz": "e7adc5df468d1074aed7da81151ef53ef595de91971fd6bb698014111e8df1a3",
  "https://github.com/tofuutils/tenv/releases/download/v4.18.0/tenv_v4.18.0_Darwin_x86_64.tar.gz": "26499f80a6f64ce97ba2b5ee27b9fd9f0e2def0dcd3fba4a787908275f7c1423",
}
