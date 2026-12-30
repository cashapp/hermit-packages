description = "Bencher CLI: a suite of continuous benchmarking tools to catch performance regressions in CI."
homepage = "https://bencher.dev"
binaries = ["bencher"]
test = "bencher --version"
source = "https://github.com/bencherdev/bencher/releases/download/v${version}/bencher-v${version}-${os_}-${arch_}"
// Upstream spells the architectures '-x86-64' and '-arm-64'. Both are overridden explicitly, so
// that any other architecture keeps '${arch}' and fails to resolve, instead of silently
// downloading a binary built for the wrong one.
vars = {
  "os_": "${os}",
  "arch_": "${arch}",
}

platform "darwin" {
  vars = {
    "os_": "macos",
  }
}

platform "amd64" {
  vars = {
    "arch_": "x86-64",
  }
}

platform "arm64" {
  vars = {
    "arch_": "arm-64",
  }
}

on "unpack" {
  rename {
    from = "${root}/bencher-v${version}-${os_}-${arch_}"
    to = "${root}/bencher"
  }
}

version "0.6.7" "0.6.12" "0.6.13" "0.6.14" "0.6.15" "0.6.16" "0.6.17" "0.6.19"
        "0.6.20" "0.6.21" "0.6.23" "0.6.24" {
  auto-version {
    github-release = "bencherdev/bencher"
  }
}

sha256sums = {
  "https://github.com/bencherdev/bencher/releases/download/v0.6.7/bencher-v0.6.7-linux-x86-64": "343d263cdade77d640eef752a9002dc9b8a1d49c8c93e7680855f015a5da01b8",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.7/bencher-v0.6.7-macos-x86-64": "ac4b354bbee6d529e7d7c499b5a7388009d131a27716547c79aa114c774a3d67",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.7/bencher-v0.6.7-macos-arm-64": "aeb49d83edf0d2cd8ce1d486ce10db111c67cd06a9d70f266c2be149861b14ba",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.7/bencher-v0.6.7-linux-arm-64": "5111a0a69cb3eedc05a548af29daa53fda19c2f8442bea2ca5a50b596accd79a",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.12/bencher-v0.6.12-linux-x86-64": "c2d3a6a7fae654246134e5ced1408bdb9ba4e198b0ac3b903af17a06574a7e08",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.12/bencher-v0.6.12-macos-x86-64": "f5f3e320d6fe23c29dba2a3161a8eede7ac73a4cb848441137a7b734c339376d",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.12/bencher-v0.6.12-macos-arm-64": "97398368393dd1053612ea5289b378a479e727a7266831d3253859d337ca06e2",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.12/bencher-v0.6.12-linux-arm-64": "2b3ea0117d2c0218de31918b4add895f35006e4d69deb36a6f0fd7e815950bfb",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.13/bencher-v0.6.13-macos-x86-64": "24f34cca9c86d338c89e58445f8f72d4b8221e78620f3994c5e9436fd4b8d25a",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.13/bencher-v0.6.13-macos-arm-64": "24934e555bcf39eefcabaaeea8cd8d10479aa759402e54243753359bfbb83923",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.13/bencher-v0.6.13-linux-arm-64": "eefe56680908ad1772ec19a7f7e35cc64039f27be05cc5891e5cb5eca24b824c",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.13/bencher-v0.6.13-linux-x86-64": "41b172864a1cd347f75a68688100688453b02f28e1d1b831b326931b895b4b3d",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.14/bencher-v0.6.14-macos-x86-64": "aebc455e9ee950d176e5089ff40dd1286c3a59ff2bb46f5532aa832688125bed",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.14/bencher-v0.6.14-linux-x86-64": "966cf07ef5bdb33a919c27027380853523b8340e458488cab7bfb780baf3d1c9",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.14/bencher-v0.6.14-macos-arm-64": "9d4130e01f3c5f2ba6ef4932f6166103fabf28876b1d1e080dcae2c8ab7755fd",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.14/bencher-v0.6.14-linux-arm-64": "612a20c2413838d0f8fff2b93eb5de5bc286e5c16fdb84365953d1d6257612ee",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.15/bencher-v0.6.15-linux-arm-64": "e97981634aa5101a44478ab4c1c6f3a30b0a49b935fdefa5ee39a611be02cdc1",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.15/bencher-v0.6.15-linux-x86-64": "16ac76f938f86421b66fd5082ae022719af8fe7741fe674868d335201023287a",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.15/bencher-v0.6.15-macos-x86-64": "ad711c5dfd4c57265edfb2d8d30c28505305fa147d66b1e537415c28d2ba849d",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.15/bencher-v0.6.15-macos-arm-64": "30ab255bd673bf38867bac0196ec608e40ff2cefe274fe2549ea8c436675c2d4",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.16/bencher-v0.6.16-macos-x86-64": "c177c1a712d908e015a869b4d765927f4a5909e4d3281a23001d6eee3c49553c",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.16/bencher-v0.6.16-macos-arm-64": "cbbc94f11296739233218b5cb6cb87f4d6bab324341aabdf0127f4714d1a3dff",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.16/bencher-v0.6.16-linux-x86-64": "a9e68e29d72cdd3f58b8c6f79e8947e5a913be3fec8c990ab6be15cbbca5cfdf",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.16/bencher-v0.6.16-linux-arm-64": "fbea981bc112f0d67aa3561c581feaf5095b53289ef8734a13f18631f03a5818",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.17/bencher-v0.6.17-linux-x86-64": "79b259e569574c1674c8e2d693082fd3db491f39d43fcda8cc11db2ffbe51584",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.17/bencher-v0.6.17-macos-arm-64": "423311c24282f84121372c3749c699728565bdbf166e5f61bd03a09de2f575b3",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.17/bencher-v0.6.17-linux-arm-64": "efce8fb6fa1629e29dcadf27499c0244b4a058182e497cd9695d2ee1b7ed6a89",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.17/bencher-v0.6.17-macos-x86-64": "17d5842287209c1df869a2da22dbbea4cb5d0ed4b16aabf9f4b3b6bf9bb79deb",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.19/bencher-v0.6.19-macos-arm-64": "332fe4eade1b357f4274ec09ed8a84fba1cd4412ab471e3c5f73a28cf29e0b01",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.19/bencher-v0.6.19-linux-arm-64": "e2dac1a6e2be229251d8c878269a73fd7d3189d458929cbe0e188a11a27d1e1c",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.19/bencher-v0.6.19-linux-x86-64": "157e2b7632c77ebebacfcd0f8da229fcb5fd8490f2e326b5bd657dcc38b1c1e7",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.19/bencher-v0.6.19-macos-x86-64": "1b0eb47c822bd36a69fcdeb0e59f1653b171757272a3f6e53ede7194f30e8228",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.20/bencher-v0.6.20-linux-arm-64": "aaa7f98f60ac7faf975f92403e27cf4927c2b994901341302b90854b6210f31d",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.20/bencher-v0.6.20-linux-x86-64": "0ce3b57fb82c69bb605df7c66e93f274d7104cc3bb68d7f262f8288daf4d6d1b",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.20/bencher-v0.6.20-macos-arm-64": "af9444adcf3e53afc1fe72fdf42a181f7397f105fb28e77c523881b3df882b98",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.20/bencher-v0.6.20-macos-x86-64": "558ceef77e5b3229925ad9ff60c8c4ebe64b1a2a8cd05c17c6091a8eb2a2e467",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.21/bencher-v0.6.21-linux-x86-64": "7614198ec59570572f10025eaaccc3740c4cb04c5f07f127b654646b097653e3",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.21/bencher-v0.6.21-macos-x86-64": "6325267f406ce53830db9affbcddad5cadba7aecf56b8a39dfcd200074ea8d22",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.21/bencher-v0.6.21-macos-arm-64": "4b9a8415b21c08385bd3977d04567d0bc2a05d2dba2b7b34ec5c256eb9e79c14",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.21/bencher-v0.6.21-linux-arm-64": "cf0e2455e9f2422fc772192ddf29661c76109460afea9d9c81ce16db02e5b2b4",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.23/bencher-v0.6.23-linux-x86-64": "5e8031c6d23436623f5bb2e63eb88e4777fb584af1b65dd024a2c698eb341afa",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.23/bencher-v0.6.23-macos-x86-64": "76d0a9a6450c6301a11ca5f39a7a2bad129098a9a9d07ee773f36b5bb948b307",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.23/bencher-v0.6.23-macos-arm-64": "7f7fd2a9a084a8b3a1b1b4a2c85b6ecd0c5061b8d9337a07bb321742bcb70fd9",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.23/bencher-v0.6.23-linux-arm-64": "696485f020632a5a9cfe2b7982ccdfa4e7ce9b846802dad513c7ec8ae5ac95e9",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.24/bencher-v0.6.24-linux-arm-64": "6f6420494a8ed8c2aeafceb63025383065de46300f8a3386149041bb383df6d8",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.24/bencher-v0.6.24-linux-x86-64": "115cedcb1f1591c9e39fa7b723ffd5036a97a58ecf69993be19fb99888a26c7d",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.24/bencher-v0.6.24-macos-x86-64": "93011ce8a6ecd2d9abc59859a8e4b56a7120284e07da89627cbb3d038abae68b",
  "https://github.com/bencherdev/bencher/releases/download/v0.6.24/bencher-v0.6.24-macos-arm-64": "6e2e029bc1f91d5f70a21c3fc815116ffcfb6b654caa5c1462326950888e422b",
}
