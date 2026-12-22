description = "Cross Platform tool to validate configuration files"
binaries = ["validator"]
test = "validator -version"
source = "https://github.com/Boeing/config-file-validator/releases/download/v${version}/validator-v${version}-${os}-${arch}.tar.gz"

platform "windows" {
  source = "https://github.com/Boeing/config-file-validator/releases/download/v${version}/validator-v${version}-${os}-${arch}.zip"
}

version "1.7.1" "1.8.0" "1.8.1" "1.9.0" "1.10.0" "1.11.0" "2.0.0" "2.1.0" {}

version "3.0.0" {
  source = "https://github.com/Boeing/config-file-validator/releases/download/v${version}/cfv-${version}-${os}-${arch}.${ext}"
  vars = { "ext": "tar.gz", "exe": "" }

  platform "windows" {
    vars = { "ext": "zip", "exe": ".exe" }
  }

  on "unpack" {
    rename {
      from = "${root}/cfv${exe}"
      to = "${root}/validator${exe}"
    }
  }

  auto-version {
    github-release = "Boeing/config-file-validator"
  }
}

sha256sums = {
  "https://github.com/Boeing/config-file-validator/releases/download/v1.7.1/validator-v1.7.1-linux-amd64.tar.gz": "37f4e3290efac61ffd51543b8923ad2913246072309eabf0c52d0b2f9e630405",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.7.1/validator-v1.7.1-darwin-amd64.tar.gz": "a72f4771b098a08b0e679700979d8510056ebfa4099c5c8371027e2c9cc78cc1",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.7.1/validator-v1.7.1-darwin-arm64.tar.gz": "afbba554c2cf6c6a1b6c3f677a550975af8e0d7b3726d8d1cd9f3d5a074eb231",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.8.0/validator-v1.8.0-darwin-amd64.tar.gz": "ee95920520583c1165ae65300ce9753c32e35d5eb320fa1cd29e832db44ee34b",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.8.0/validator-v1.8.0-darwin-arm64.tar.gz": "77b94633ca534fcbf7d4eea268439d6e9bde87fecb202eaa8669d8dd884de59c",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.8.0/validator-v1.8.0-linux-amd64.tar.gz": "5f09b0b403ad5629d6af3e2816e95b940a0cbbc80712a5a24f170e6d3d6bf0f7",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.7.1/validator-v1.7.1-linux-arm64.tar.gz": "e73524ed5b7da06b2e0ee0204fb80931656bb11e6f76b7bf8552e6e718c9bdf7",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.8.0/validator-v1.8.0-linux-arm64.tar.gz": "c7b9358c20d3dc62843c9ae7c293eb3523659b94b5e39bdc6716df9b9f6bee1a",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.8.1/validator-v1.8.1-linux-amd64.tar.gz": "f6f99e4d4fb4061f409ad65f7dfdc390356dcc1004f5064fceacb625924b9cdc",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.8.1/validator-v1.8.1-darwin-amd64.tar.gz": "bfbcab86af6aa93d5ef28f1150812074f655b5053b25892e7fee5599cb3aa1fe",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.8.1/validator-v1.8.1-darwin-arm64.tar.gz": "559e46577c8cb1180d15dd538ffc3249c904ef896d386eaeaee999575be4a57c",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.8.1/validator-v1.8.1-linux-arm64.tar.gz": "7cb5fc1053e1b1868e1011b02c4ac5c712ecfb36a7606cb52f2603da5b9fd440",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.9.0/validator-v1.9.0-linux-amd64.tar.gz": "fc8b84b62611b742b378f50c665d0d8314b8a25724e49923daf7d9fc33cc9f98",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.9.0/validator-v1.9.0-darwin-amd64.tar.gz": "e970c8400e9c1e1778406dc50c95fb513644d2a505f633b8a2d31bd5f11b4906",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.9.0/validator-v1.9.0-darwin-arm64.tar.gz": "eef9a7a42e1f56b2b83559c277f2b464b3177997da0e52ae611921c3fb456221",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.9.0/validator-v1.9.0-linux-arm64.tar.gz": "74565ae48299cbe337e30d9997708a26161fd6de9de822d9cab96a5e45334268",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.10.0/validator-v1.10.0-darwin-arm64.tar.gz": "7735bfab9b56ad6946c0a493e1c9c641b1ffeefd010bbcdabd6c3bdb3e1e3cad",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.10.0/validator-v1.10.0-darwin-amd64.tar.gz": "d79c0c39c1d62734f57ef4cec89583c49222cbc9c6a4a4f03f010e6bcca1cf05",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.10.0/validator-v1.10.0-linux-arm64.tar.gz": "4a86373160d3024be29af226238b8ae31ed565a64cb4a76e8d3ae3a70e64e117",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.10.0/validator-v1.10.0-linux-amd64.tar.gz": "d9b5165dc2f3a082108068bb79ad6b924c403545397b0928edc6777324b0e193",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.11.0/validator-v1.11.0-darwin-arm64.tar.gz": "4596366d7c199d37b24ade5eec853f221fa989db82c427f826054ed5ddd6a79c",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.11.0/validator-v1.11.0-linux-amd64.tar.gz": "220379900edd0c0c102f32d71acb9d33d6c304fb9905009e5aa6eb7564795d98",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.11.0/validator-v1.11.0-darwin-amd64.tar.gz": "e10f6f69d8149412a95d739dc3539add7164099198b417823b8509676c765fad",
  "https://github.com/Boeing/config-file-validator/releases/download/v1.11.0/validator-v1.11.0-linux-arm64.tar.gz": "f8e2701fbdfc1cdb6e86955cb223ecc137cfdf1a8f2cd947bf5f75923e0e4999",
  "https://github.com/Boeing/config-file-validator/releases/download/v2.0.0/validator-v2.0.0-darwin-arm64.tar.gz": "37a84d5f1596e261d9d3b50ec5810773dd2fa520d5fe8d6b3900abaa13132aea",
  "https://github.com/Boeing/config-file-validator/releases/download/v2.0.0/validator-v2.0.0-linux-arm64.tar.gz": "dc9a570198d2630540a04505679270ed9bf4556f165b47deb3e156473e4a1853",
  "https://github.com/Boeing/config-file-validator/releases/download/v2.0.0/validator-v2.0.0-linux-amd64.tar.gz": "b9579d76d60158982cd0ac45bf3ce69d224cf3449338d7150c779b6cd2ea8b52",
  "https://github.com/Boeing/config-file-validator/releases/download/v2.0.0/validator-v2.0.0-darwin-amd64.tar.gz": "bbcd99d7996a29f4ffce9d546ab958090e228718f289459820e012a20490a015",
  "https://github.com/Boeing/config-file-validator/releases/download/v2.1.0/validator-v2.1.0-linux-amd64.tar.gz": "0e19819c2b7a89a45dee096389d18c487e378f1f80b91cce4cd65b97e62deab8",
  "https://github.com/Boeing/config-file-validator/releases/download/v2.1.0/validator-v2.1.0-darwin-amd64.tar.gz": "ab33b042d2b06fe1ac79dcc7d89f43369c681edb98717b6ab3cbb405dc46906c",
  "https://github.com/Boeing/config-file-validator/releases/download/v2.1.0/validator-v2.1.0-darwin-arm64.tar.gz": "66222b09b2ac3d4e87a990dd9c3c094a7938b7e351c9c35a3bfc1539e2d47a13",
  "https://github.com/Boeing/config-file-validator/releases/download/v2.1.0/validator-v2.1.0-linux-arm64.tar.gz": "2713c644fd173b3da4f6a78d7254dcc774fd886f7efeba01867bb56c0471b3ed",
  "https://github.com/Boeing/config-file-validator/releases/download/v3.0.0/cfv-3.0.0-darwin-amd64.tar.gz": "b0a67b78b97de966721005900c89fd53538f5d0ee6ebaa9671f144345b39ec5b",
  "https://github.com/Boeing/config-file-validator/releases/download/v3.0.0/cfv-3.0.0-darwin-arm64.tar.gz": "7deddf7bee262e541a5c72b701696003b765f81d61897c614c8d7e69f409d5a1",
  "https://github.com/Boeing/config-file-validator/releases/download/v3.0.0/cfv-3.0.0-linux-amd64.tar.gz": "d4a294ac2e334ff723f8df4eb5957e8dcc3563563ee8fe37897eeb826c5cc42c",
  "https://github.com/Boeing/config-file-validator/releases/download/v3.0.0/cfv-3.0.0-linux-arm64.tar.gz": "0d3bfbb14d62ec566a4cb4424c540586db9e870260b7247175c0f2a2389e64e4",
}
