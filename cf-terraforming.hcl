description = "A command line utility to facilitate terraforming your existing Cloudflare resources"
binaries = ["cf-terraforming"]
test = "cf-terraforming version"

platform "darwin" {
  source = "https://github.com/cloudflare/cf-terraforming/releases/download/v${version}/cf-terraforming_${version}_${os}_${arch}.tar.gz"
}

platform "linux" {
  source = "https://github.com/cloudflare/cf-terraforming/releases/download/v${version}/cf-terraforming_${version}_${os}_${arch}.tar.gz"
}

platform "windows" {
  source = "https://github.com/cloudflare/cf-terraforming/releases/download/v${version}/cf-terraforming_${version}_${os}_${arch}.tar.gz"
}

version "0.24.0" "0.25.0" "0.26.0" "0.27.0" "0.28.0" "0.29.0" "0.30.0" "0.31.0"
        "0.33.0" {
  auto-version {
    github-release = "cloudflare/cf-terraforming"
  }
}

sha256sums = {
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.24.0/cf-terraforming_0.24.0_darwin_amd64.tar.gz": "54bf06b294448eef5f4e7d1844752c6829def3034751988296ed940dff0499ec",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.24.0/cf-terraforming_0.24.0_darwin_arm64.tar.gz": "28fd5021c6f3492bb355e29486cbecd87dbd8b4a09a5ae4eeb3357b3ac4d1322",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.24.0/cf-terraforming_0.24.0_linux_386.tar.gz": "722a972a7a574cde6a5b42403649bca233c890d9b084114dca5763ac4d40eb70",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.24.0/cf-terraforming_0.24.0_linux_amd64.tar.gz": "35eb5c975f5c3ed7e7b822d665bb5cd533a1804d92625d4d62163ff3eaf12b49",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.24.0/cf-terraforming_0.24.0_linux_arm64.tar.gz": "0a974ed3617e2193d130341ea0b91c12788eed717165427b6b42f0350adf505b",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.24.0/cf-terraforming_0.24.0_windows_386.tar.gz": "3d2eb3d926e2d4ec3394752dde6440da0c18a7508c983c1c82a988c1f0e102da",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.24.0/cf-terraforming_0.24.0_windows_amd64.tar.gz": "0b0e7735d941777b82911a278af6584fa66ce54e5f9ed3b895c6a10419cdf306",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.24.0/cf-terraforming_0.24.0_windows_arm64.tar.gz": "b2a56569a67d7b2cfbf5ae27104495c6cff99260e07e90755e20bb6fdc0a7b4e",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.25.0/cf-terraforming_0.25.0_linux_amd64.tar.gz": "ca39493d3862f5230a0b33b7586d074d4f93567b23404a6f5fa7d456a9ea1727",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.25.0/cf-terraforming_0.25.0_darwin_amd64.tar.gz": "51d114b2bae59dac09e0de11f71f4441fa7010d979c4b92ebcdbfe0588d59355",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.25.0/cf-terraforming_0.25.0_darwin_arm64.tar.gz": "8cae8e3be7f44db4a4615932502e1b57114dde90abe4e909db280efe5af5489c",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.25.0/cf-terraforming_0.25.0_linux_arm64.tar.gz": "78b8808a28b8cf6ec6833c77b3f7142b0fd25c90b8dc62507d35a14b30b513dc",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.26.0/cf-terraforming_0.26.0_darwin_arm64.tar.gz": "45ada01b21e5f183a0c6b536a2fd8f81cc0fcd8d0e4e368914d7f1a520cea533",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.26.0/cf-terraforming_0.26.0_linux_arm64.tar.gz": "5779c288934e6fe5800ae446188599b0175258f605cda3740ff1af31360f8b93",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.26.0/cf-terraforming_0.26.0_linux_amd64.tar.gz": "93e9e1d7442714948928f5812a005a2e45ce4330af69b617a9339842e3064317",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.26.0/cf-terraforming_0.26.0_darwin_amd64.tar.gz": "9eece2035024153a31c9e958e93da27e13984fe0c4550d6976a12c5c65b93b8f",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.27.0/cf-terraforming_0.27.0_linux_arm64.tar.gz": "228e87760c24a571bd390acd77f9f272338d69a62c1605bd0015994489f9547d",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.27.0/cf-terraforming_0.27.0_darwin_arm64.tar.gz": "f0a0d256cc4ac9dfca949eefb2b7e27e569c5759cf22868e656ef2a834de0c5c",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.27.0/cf-terraforming_0.27.0_linux_amd64.tar.gz": "b0673abb7cd7ceda64146756917c99c36f234bb8e900c852a9901d9bfa4b66b4",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.27.0/cf-terraforming_0.27.0_darwin_amd64.tar.gz": "b2d4c4360b7cfe59b8c9bcaea24dde7b1ad0aa29ba0830bbcda985cf36a18c23",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.28.0/cf-terraforming_0.28.0_linux_arm64.tar.gz": "3e18ba9c08b33095fad4803a675d9c9651fd59d2b214e925ef7ae38fb0fa6089",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.28.0/cf-terraforming_0.28.0_linux_amd64.tar.gz": "d379901aa5b4490f991d767200421eba33d39ced8823e6ec9709f750cfddb359",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.28.0/cf-terraforming_0.28.0_darwin_amd64.tar.gz": "c198925c81d7adb6966f8083bc35d6d6c4d2ef66497c124a00355fda5831c22e",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.28.0/cf-terraforming_0.28.0_darwin_arm64.tar.gz": "d159bbe59b94f776bd95173acce77c39f0ac9de5cdac46cf229b86c6c0e4c51c",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.29.0/cf-terraforming_0.29.0_darwin_amd64.tar.gz": "b7b412e4741de8645ffbda74911257cc5d49993bff53fe7e13b6330def987198",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.29.0/cf-terraforming_0.29.0_darwin_arm64.tar.gz": "a491f9728b4b1aebb3e6749d81d4f11664066691c6ba035cacc41513e8e669f3",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.29.0/cf-terraforming_0.29.0_linux_arm64.tar.gz": "84a7c9af081c2db3393e47375294ca88c3c8ed451b254d5880c2cb6110c0bf46",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.29.0/cf-terraforming_0.29.0_linux_amd64.tar.gz": "bb30308b027dd110d71935357ae7ee9906eb940c11de651a0dff8e2fe222e05c",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.30.0/cf-terraforming_0.30.0_linux_amd64.tar.gz": "f89721dce69abfaf750384bdef3f66536104ff7c5c6a37f4dee960e30c2d3b91",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.30.0/cf-terraforming_0.30.0_darwin_arm64.tar.gz": "db35e5b14895ebc0e66ba55ed944f7092e1fc0ca66554b1b33904600f562c551",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.30.0/cf-terraforming_0.30.0_darwin_amd64.tar.gz": "4a4a0375f6504de098bc06ad943ed69ba0e4ffe9f4eba0ed2185d9aa26e215af",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.30.0/cf-terraforming_0.30.0_linux_arm64.tar.gz": "5494a56c476e2eb0ee4e91e4ad45974417937693b7b72b36dc0f95262a3a8959",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.31.0/cf-terraforming_0.31.0_linux_arm64.tar.gz": "953246c5623690ec0ec83cc73e3112c3ea5ec91936bc0db3f5f69c811027665d",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.31.0/cf-terraforming_0.31.0_linux_amd64.tar.gz": "ad7cebe739561d975ac9a0ad5da2f46b11e687c827614f64fba73e3ceb02d373",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.31.0/cf-terraforming_0.31.0_darwin_arm64.tar.gz": "e2f8c0697d8fc77de9e9fe396108a629130cd9048a4394753dc4acc8ca87d64e",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.31.0/cf-terraforming_0.31.0_darwin_amd64.tar.gz": "0ab4e6d2ca0ea4d1057f950e8efcd429f846c056c96fdaa9fed5ac6dc043ce84",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.33.0/cf-terraforming_0.33.0_darwin_amd64.tar.gz": "7320d39de98d17772c304827e48750e753dd90c2ec3600ba6bccba5840cdae79",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.33.0/cf-terraforming_0.33.0_linux_arm64.tar.gz": "9942f15b6581fbddac6ff959986b96cb2755bf5a133da2f4107e63c6c12263b6",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.33.0/cf-terraforming_0.33.0_darwin_arm64.tar.gz": "087d123a207e2f1bbd174fc6ee1072a1a43b4811fe32fab370b7f1ea27ba2e6e",
  "https://github.com/cloudflare/cf-terraforming/releases/download/v0.33.0/cf-terraforming_0.33.0_linux_amd64.tar.gz": "9bd1ce1766e5d05477deb26fd67adca1bbef9d6261df015fd618c42d98927d65",
}
