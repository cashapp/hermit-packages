description = "Compiler infrastructure and toolchain library for WebAssembly"
binaries = ["bin/*"]
strip = 1

platform "linux" {
  source = "https://github.com/WebAssembly/binaryen/releases/download/version_${version}/binaryen-version_${version}-${xarch}-linux.tar.gz"
}

platform "darwin" "arm64" {
  source = "https://github.com/WebAssembly/binaryen/releases/download/version_${version}/binaryen-version_${version}-arm64-macos.tar.gz"
}

platform "darwin" "amd64" {
  source = "https://github.com/WebAssembly/binaryen/releases/download/version_${version}/binaryen-version_${version}-x86_64-macos.tar.gz"
}

version "108" {
}

version "121" "122" "123" "124" "125" "126" "127" "128" "129" "130" "131" "132" "133"
        "134.a" {
  auto-version {
    github-release = "WebAssembly/binaryen"
    version-pattern = "version_(.*)"
  }
}

sha256sums = {
  "https://github.com/WebAssembly/binaryen/releases/download/version_108/binaryen-version_108-x86_64-linux.tar.gz": "7bb8a2d97214f40bf34abc31d49b34aa5deab10b25d6d13c5f72cb395cf142fb",
  "https://github.com/WebAssembly/binaryen/releases/download/version_108/binaryen-version_108-x86_64-macos.tar.gz": "d7091c41473cc431f8ed47ed3b8396e1443e662c88ef1d49c5a737d6b9cddcd7",
  "https://github.com/WebAssembly/binaryen/releases/download/version_108/binaryen-version_108-arm64-macos.tar.gz": "375c3df6d2722ae8e56d577c4c27eacab43c75ceaaefec0861a5ac4b81612010",
  "https://github.com/WebAssembly/binaryen/releases/download/version_121/binaryen-version_121-x86_64-linux.tar.gz": "c90e0e295e8f8484ba5b47da92f26e5d1d18db6cd2fcc0c5cc265a5a73609f17",
  "https://github.com/WebAssembly/binaryen/releases/download/version_121/binaryen-version_121-x86_64-macos.tar.gz": "282ce09c99c464e238bc593ad37b2e2e1095240a1f36b4fa0ca17d787289e04c",
  "https://github.com/WebAssembly/binaryen/releases/download/version_121/binaryen-version_121-arm64-macos.tar.gz": "c6d71c0011aa5bed2ad3f6dc78ebad579b6477b11da73a728ae4bfd8ddd5d60d",
  "https://github.com/WebAssembly/binaryen/releases/download/version_121/binaryen-version_121-aarch64-linux.tar.gz": "ec0224a9430061d8fe6f67a2c3b065d83df8a752fd5225b46eb268338c4f5242",
  "https://github.com/WebAssembly/binaryen/releases/download/version_122/binaryen-version_122-aarch64-linux.tar.gz": "532e61423c5d294737eedf76c0db9615d4a7c75efd9f5aceea3d1416e2e3d219",
  "https://github.com/WebAssembly/binaryen/releases/download/version_122/binaryen-version_122-x86_64-linux.tar.gz": "dcf0d3b19d55a354f0a277812cbba603d8bf0231f52adccfc83ed3387b805dcd",
  "https://github.com/WebAssembly/binaryen/releases/download/version_122/binaryen-version_122-x86_64-macos.tar.gz": "11c57d5c72366eb62ba2ce34b30c00f989d169a239626cf452966f04466c3df8",
  "https://github.com/WebAssembly/binaryen/releases/download/version_122/binaryen-version_122-arm64-macos.tar.gz": "9cfdde27c833a2588f0c614c68de8159be42fe3232f8120d092d71c6cb5bb3e6",
  "https://github.com/WebAssembly/binaryen/releases/download/version_123/binaryen-version_123-x86_64-linux.tar.gz": "e959f2170af4c20c552e9de3a0253704d6a9d2766e8fdb88e4d6ac4bae9388fe",
  "https://github.com/WebAssembly/binaryen/releases/download/version_123/binaryen-version_123-x86_64-macos.tar.gz": "cc18b14d2b673d9c66bf54f31ff2b0ceb23ba5132455b893965ae2792f9e00dd",
  "https://github.com/WebAssembly/binaryen/releases/download/version_123/binaryen-version_123-aarch64-linux.tar.gz": "4b6bd61ba6cd3b18c993b4657d93426c782f9b91b74be0d38018cd8be1319376",
  "https://github.com/WebAssembly/binaryen/releases/download/version_123/binaryen-version_123-arm64-macos.tar.gz": "74428be348c1a09863e7b642a1fa948cabf8ec9561052233d8288e941951725b",
  "https://github.com/WebAssembly/binaryen/releases/download/version_124/binaryen-version_124-aarch64-linux.tar.gz": "6291bd9a57d8e046f3bc099a4db386c147433a87f71c783a901c5b1792e38de3",
  "https://github.com/WebAssembly/binaryen/releases/download/version_124/binaryen-version_124-x86_64-macos.tar.gz": "b389bb0731758d86c3cb266d01d28a12725c23bd3cabc3df34faa162af0887e9",
  "https://github.com/WebAssembly/binaryen/releases/download/version_124/binaryen-version_124-x86_64-linux.tar.gz": "0290c3779fedf592b8da0ded3032ff55c41a2b7bfa2d6bf7b7bac6f0e6e28963",
  "https://github.com/WebAssembly/binaryen/releases/download/version_124/binaryen-version_124-arm64-macos.tar.gz": "86a2c960ff62c6d2ea6009d1f89745c22c70100d394a095eab45eb941bdaa24c",
  "https://github.com/WebAssembly/binaryen/releases/download/version_125/binaryen-version_125-x86_64-linux.tar.gz": "7c3bc16599c8274a04d34a504fe4be2047884f900e0e2da2f6fb9cd667183be4",
  "https://github.com/WebAssembly/binaryen/releases/download/version_125/binaryen-version_125-arm64-macos.tar.gz": "28bab047c4ce845c5c1da111222ffee5fafcec0bbedd046ad8b3dcae0fd57076",
  "https://github.com/WebAssembly/binaryen/releases/download/version_125/binaryen-version_125-x86_64-macos.tar.gz": "72a98df1bfb81dd1e241d2b022e15c72edbd49e29d84abc6a1129c7d083072dd",
  "https://github.com/WebAssembly/binaryen/releases/download/version_125/binaryen-version_125-aarch64-linux.tar.gz": "d0382de3c189a7cbb9fdda93e2966f4557f6a00f201e2c4937c27ca01cead4fc",
  "https://github.com/WebAssembly/binaryen/releases/download/version_126/binaryen-version_126-x86_64-linux.tar.gz": "e487e0eac1f02a6739816c617270b033e5d3f8ca90439301fd0286460322fd76",
  "https://github.com/WebAssembly/binaryen/releases/download/version_126/binaryen-version_126-arm64-macos.tar.gz": "3f1e1379894944531501a8ccc6b59c57f0c7a00fc136dd933f8a6b0c53515a88",
  "https://github.com/WebAssembly/binaryen/releases/download/version_126/binaryen-version_126-aarch64-linux.tar.gz": "4013cbcee8928abca015884e3f89d01804f6e1d9f40a4ea01dcdd0aba3e609f5",
  "https://github.com/WebAssembly/binaryen/releases/download/version_126/binaryen-version_126-x86_64-macos.tar.gz": "2468ea868f3dd197dc756ded32270536ad27ff35a7ec67f3a5e3649f515daa06",
  "https://github.com/WebAssembly/binaryen/releases/download/version_127/binaryen-version_127-x86_64-linux.tar.gz": "c8ebe5d00c978601086bcad33b2c80fcfe33d6a8b87b754ba4ea86a9a16cc316",
  "https://github.com/WebAssembly/binaryen/releases/download/version_127/binaryen-version_127-aarch64-linux.tar.gz": "1589778bcedde5ba5ed6b7107f902c4ec6bc4c94147daa79157d778ca08300a2",
  "https://github.com/WebAssembly/binaryen/releases/download/version_127/binaryen-version_127-x86_64-macos.tar.gz": "c814a6aa734f652867de080cf092830de476f2ee2714b3998b14dea7859f3bd7",
  "https://github.com/WebAssembly/binaryen/releases/download/version_127/binaryen-version_127-arm64-macos.tar.gz": "5b53afbf6b71b3f41e5c896855b41f9f0bcda8d3666e8703d8bd1f65a9b4f767",
  "https://github.com/WebAssembly/binaryen/releases/download/version_128/binaryen-version_128-aarch64-linux.tar.gz": "bafe0468976d923f09052f8ec6a6a0a9d942ee7f02ac113c85a80afea7ba3679",
  "https://github.com/WebAssembly/binaryen/releases/download/version_128/binaryen-version_128-arm64-macos.tar.gz": "0ef730ecedf2dac894812185fc78f5940ab980cdde79427e49fa87331d24422f",
  "https://github.com/WebAssembly/binaryen/releases/download/version_128/binaryen-version_128-x86_64-macos.tar.gz": "0b4bbd58c46b73a3de1fd485579a56cd413dd395414306d9f33df407fde58b9b",
  "https://github.com/WebAssembly/binaryen/releases/download/version_128/binaryen-version_128-x86_64-linux.tar.gz": "4ce79586d1c4762502eebe9a1db071fa5e446ef8897f2f766eb1cce5ec6dee9e",
  "https://github.com/WebAssembly/binaryen/releases/download/version_129/binaryen-version_129-aarch64-linux.tar.gz": "81d46b86b10876ab615eec67e09fcc5615115a7b189cfe3d466725ee36c46ac2",
  "https://github.com/WebAssembly/binaryen/releases/download/version_129/binaryen-version_129-x86_64-linux.tar.gz": "50b9fa62b9abea752da92ec57e0c555fee578760cd237c40107957715d2976ba",
  "https://github.com/WebAssembly/binaryen/releases/download/version_129/binaryen-version_129-arm64-macos.tar.gz": "d1bb014775ca3002506712b81b4406d126ff6845e8b2f343bc2696a1a88b7117",
  "https://github.com/WebAssembly/binaryen/releases/download/version_129/binaryen-version_129-x86_64-macos.tar.gz": "cc38897d3d93c968f24819fae210e04afd0146d0e2467e307207ea7e798a59b9",
  "https://github.com/WebAssembly/binaryen/releases/download/version_130/binaryen-version_130-x86_64-macos.tar.gz": "d3e2d1235b70c93c54b52eabc1625ea960965152218754f1f4eeb0f873c48e03",
  "https://github.com/WebAssembly/binaryen/releases/download/version_130/binaryen-version_130-x86_64-linux.tar.gz": "0a18362361ad05465118cd8eeb72edaeec89de6894bc283576ef4e07aa3babcc",
  "https://github.com/WebAssembly/binaryen/releases/download/version_130/binaryen-version_130-arm64-macos.tar.gz": "79d3ab9f417d9e215f15f598f523d001a7d9ac1e59367e5c869fbdabd1cba72e",
  "https://github.com/WebAssembly/binaryen/releases/download/version_130/binaryen-version_130-aarch64-linux.tar.gz": "e6ae6e09ac40f4e14bc5be6f687c58e2995c84170013975fa641809dd3b480a0",
  "https://github.com/WebAssembly/binaryen/releases/download/version_131/binaryen-version_131-x86_64-macos.tar.gz": "d209fadd8a894bdaf3bd3612a23c32a0af184d2f4a979b8c789e6e4f6a4de883",
  "https://github.com/WebAssembly/binaryen/releases/download/version_131/binaryen-version_131-x86_64-linux.tar.gz": "b5bf1f0eaf17c63ee588ff7a5954dc8f6ce2c26989051c66f24dfe9ece3e46db",
  "https://github.com/WebAssembly/binaryen/releases/download/version_131/binaryen-version_131-arm64-macos.tar.gz": "e441b48dc22163d209b4f05e44dc7210909b01237642b6c9ae48fd710a3ef83e",
  "https://github.com/WebAssembly/binaryen/releases/download/version_131/binaryen-version_131-aarch64-linux.tar.gz": "ba991f677edd9a21d2bc96c0144bc8ac5b112d4d98a3eb266e075e22e557df2a",
  "https://github.com/WebAssembly/binaryen/releases/download/version_132/binaryen-version_132-aarch64-linux.tar.gz": "c58562417836c5d0493d89bdefc434933bdc097db641b483df86bcfa557a107f",
  "https://github.com/WebAssembly/binaryen/releases/download/version_132/binaryen-version_132-x86_64-macos.tar.gz": "40c3de90bb3766bd0282a895e139a6f50253dba49b4f5bb89e66faca162d832e",
  "https://github.com/WebAssembly/binaryen/releases/download/version_132/binaryen-version_132-x86_64-linux.tar.gz": "195ddc94f9bc89f45abdabb0b9eea86023d727ba90eac8b35b80f2544fc30572",
  "https://github.com/WebAssembly/binaryen/releases/download/version_132/binaryen-version_132-arm64-macos.tar.gz": "98aad827847af7ef990ed7098d885725c8e5b5aae75073403635617ae4e259aa",
  "https://github.com/WebAssembly/binaryen/releases/download/version_133/binaryen-version_133-arm64-macos.tar.gz": "ad66da82ac13f163e424b1643f16c6dfcccc98b5966296b43e52d3cab04f84a8",
  "https://github.com/WebAssembly/binaryen/releases/download/version_133/binaryen-version_133-x86_64-linux.tar.gz": "2dc9c7813f5375db93d96ead4b78222fcc3e2677bbb832297af4797782a37489",
  "https://github.com/WebAssembly/binaryen/releases/download/version_133/binaryen-version_133-aarch64-linux.tar.gz": "89c07ea56faf38d0fbecf36ca8ec0721756716185f265b568e133d427f299bf8",
  "https://github.com/WebAssembly/binaryen/releases/download/version_133/binaryen-version_133-x86_64-macos.tar.gz": "13a9b90be775c6389ce3d1f879cb8627bea56708ba8c122983941d53a8199b95",
  "https://github.com/WebAssembly/binaryen/releases/download/version_134.a/binaryen-version_134.a-x86_64-linux.tar.gz": "1d36402f83ccef82f7d53ed5cc4a1f55b73b4e9e141e469397cdcdc33d46f6dd",
  "https://github.com/WebAssembly/binaryen/releases/download/version_134.a/binaryen-version_134.a-x86_64-macos.tar.gz": "d79456af91d338282f04bce729445c84da569442b91fb1f0eab2c94175ed99ac",
  "https://github.com/WebAssembly/binaryen/releases/download/version_134.a/binaryen-version_134.a-aarch64-linux.tar.gz": "9dee1c7735f4aaff2a18bd62b6087147f49dff66e709de436ffa7560a208c4df",
  "https://github.com/WebAssembly/binaryen/releases/download/version_134.a/binaryen-version_134.a-arm64-macos.tar.gz": "59b85a599916ea2956cf2cd83d7daf26911b3aa695c2102bb1daf39b818d732c",
}
