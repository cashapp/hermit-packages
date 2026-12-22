description = "Protobuf validation"
binaries = ["protoc-gen-validate"]
sha256-source = "https://github.com/bufbuild/protoc-gen-validate/releases/download/v${version}/protoc-gen-validate_${version}_checksums.txt"
source = "https://github.com/bufbuild/protoc-gen-validate/releases/download/v${version}/protoc-gen-validate_${version}_${os}_${arch}.tar.gz"

version "1.0.1" "1.0.2" "1.2.1" "1.3.0" "1.3.3" "1.3.4" {
  auto-version {
    github-release = "bufbuild/protoc-gen-validate"
  }
}

sha256sums = {
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.0.1/protoc-gen-validate_1.0.1_linux_amd64.tar.gz": "427f6cd62015ffe2db5f6bb59aca7dd395e61f431a3228667ca7fb3e052372bb",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.0.1/protoc-gen-validate_1.0.1_darwin_amd64.tar.gz": "cb1f321fa1f181ad67c8416c50fc2a09d181134b34d731c1da4e58c2f069af0e",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.0.1/protoc-gen-validate_1.0.1_darwin_arm64.tar.gz": "6ebcae4efde7ce29dbbe86718a2d5784a09b6d7ee587284b32d9e195115a882e",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.0.2/protoc-gen-validate_1.0.2_linux_amd64.tar.gz": "5d5311e81f7929b7a7f8ed6363c85f83a25b770ee00f3bd4502498b91e6d3b71",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.0.2/protoc-gen-validate_1.0.2_darwin_amd64.tar.gz": "08f3da460c2c10e964816d1a70e55cb4be1a2d07b5c11a4d6d010c5f3af742d4",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.0.2/protoc-gen-validate_1.0.2_darwin_arm64.tar.gz": "0ada1961180b014dba5889030d5fb5468c3a1f89743dc6cdf53446e7abdb5435",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.2.1/protoc-gen-validate_1.2.1_linux_amd64.tar.gz": "e7a1d7256184dc6824e8f8e4b672b1281013e321579daffd19b2e3e90b6f7d9f",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.2.1/protoc-gen-validate_1.2.1_darwin_arm64.tar.gz": "44dfd7778a49febdfb088dacee835b5d649218b5277bdd7c98e2a1f8eb328b34",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.2.1/protoc-gen-validate_1.2.1_darwin_amd64.tar.gz": "20d24cb23b14fdf97c11c01b76309b20cf562dec9a8f89d8cfab89a6136cd93c",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.0.1/protoc-gen-validate_1.0.1_linux_arm64.tar.gz": "6d22d8872abea58ca3a22beed0132d6a01b61cc1c1caae72837abc8759f81633",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.0.2/protoc-gen-validate_1.0.2_linux_arm64.tar.gz": "90f52c1e18670bef037627df109bb20e24d6b62ec54c831504f0743d02e2fac2",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.2.1/protoc-gen-validate_1.2.1_linux_arm64.tar.gz": "c740fa572e627e41054e4518768d4c0eb14247a4d810f3fa2d7e031b82256681",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.3.0/protoc-gen-validate_1.3.0_linux_amd64.tar.gz": "a534bf56625065095dbd4448f16fd87e15852d61d4e8b162542fae591003989b",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.3.0/protoc-gen-validate_1.3.0_darwin_amd64.tar.gz": "65a0fea7c2e3ce246235163bcf434ebb0c1395018f2fc711da7ba26acc47334e",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.3.0/protoc-gen-validate_1.3.0_linux_arm64.tar.gz": "9ead4932aefa8b9decb17486a8d2cfe04418f92a60d388dfc310615f4d7e6034",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.3.0/protoc-gen-validate_1.3.0_darwin_arm64.tar.gz": "46d19f25c2d7a65440f17ad9a4c166c7ff11ae83221b0b4217c98408b96c0671",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.3.3/protoc-gen-validate_1.3.3_darwin_amd64.tar.gz": "10090dc4e2a58d9c4392482677add96a4f4273df76a536da27aec2ea5417df89",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.3.3/protoc-gen-validate_1.3.3_linux_amd64.tar.gz": "6f851d3636b0c12a9fb5f99bf5c57651319f6a4c1d695f304269f1204dc9e13c",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.3.3/protoc-gen-validate_1.3.3_darwin_arm64.tar.gz": "0ae7bb4cdc6eb357e721db8f8f9b07b10a87fcb234899704d4eab33ee2b793ee",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.3.3/protoc-gen-validate_1.3.3_linux_arm64.tar.gz": "e34b7526405741d7fafbf6f1c68cdda429b9420190b180a0b023016651215190",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.3.4/protoc-gen-validate_1.3.4_linux_amd64.tar.gz": "c7899e16b57b27b9e0ebb5bef3231825324512dccb7fac95c84cfab3e98ae2e5",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.3.4/protoc-gen-validate_1.3.4_darwin_amd64.tar.gz": "872c1c90e1be6dec975c706cb1351501079172a5588d057847ead67d10602be0",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.3.4/protoc-gen-validate_1.3.4_darwin_arm64.tar.gz": "71f3e9f07f060220dcb3c68ec086e38f90381ef4e0cde5ec19ebd41f27c517fa",
  "https://github.com/bufbuild/protoc-gen-validate/releases/download/v1.3.4/protoc-gen-validate_1.3.4_linux_arm64.tar.gz": "29359d1868a2476ef59d87f1cf22b6e8faa0e2b0e2b918fd5d2f114bc4517fbd",
}
