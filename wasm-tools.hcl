description = "Low-level tooling for WebAssembly: validate, parse, print, and convert core modules and components."
homepage = "https://github.com/bytecodealliance/wasm-tools"
binaries = ["wasm-tools"]
test = "wasm-tools --version"
source = "https://github.com/bytecodealliance/wasm-tools/releases/download/v${version}/wasm-tools-${version}-${xarch}-${os_}.tar.gz"
// # The archives unpack into a single top-level directory, hence `strip = 1`.
strip = 1
vars = {
  "os_": "${os}",
}

platform "darwin" {
  vars = {
    "os_": "macos",
  }
}

version "1.216.0" "1.259.0" "1.260.0" "1.261.0" "1.262.0" "1.263.0" "1.264.0" {
  auto-version {
    github-release = "bytecodealliance/wasm-tools"
  }
}

sha256sums = {
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.216.0/wasm-tools-1.216.0-x86_64-linux.tar.gz": "75db5a2e1f33bbf7adee467890935217a4cf25f09dfab61c773978c3826eaad2",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.216.0/wasm-tools-1.216.0-x86_64-macos.tar.gz": "4199eafa26945f2cbdad316aaf5eded1e3ed8b02afdbe2e63876c967372586c9",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.216.0/wasm-tools-1.216.0-aarch64-macos.tar.gz": "9a730f8416e15863b7fb5c441b5f40b7870c1515a7c5fec0f4c29618760538e5",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.216.0/wasm-tools-1.216.0-aarch64-linux.tar.gz": "5a2e600e78d4514cf9e6f72338b9560c55f8097aeec6f04c1ada14ccf0c70159",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.259.0/wasm-tools-1.259.0-x86_64-macos.tar.gz": "7ffdbb9f00207bd16e0612931c63ac1012255a0c805241b339dfe0cf39356a25",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.259.0/wasm-tools-1.259.0-aarch64-macos.tar.gz": "b662d939220b2c49ea9f1d81a19776e47d72bb5ba580f08107c7dc865e1f8c66",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.259.0/wasm-tools-1.259.0-aarch64-linux.tar.gz": "9e1644f3841f2b783dd8af82de054667388e46689806fba4909ed45f3182800f",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.259.0/wasm-tools-1.259.0-x86_64-linux.tar.gz": "3e9b374b4c7715b771b69bf0d65a337990ed4546ec5e97e01c0ff587dfc52160",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.260.0/wasm-tools-1.260.0-x86_64-linux.tar.gz": "2112785b5cf397dc348002988ce65c4db48fea728543eb18e4df21f674c7fcdc",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.260.0/wasm-tools-1.260.0-x86_64-macos.tar.gz": "de0d4cf1e5386496ee9e33663ef56c0de62280f3884a51ca27beb8324d02cddc",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.260.0/wasm-tools-1.260.0-aarch64-macos.tar.gz": "489b726d31f0e30b8a89b30abc797fc2f59fdd8eda9bb87b317cfe6ea9cf9017",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.260.0/wasm-tools-1.260.0-aarch64-linux.tar.gz": "804390ca5955c953e0c6a1eb81e2ef15efc7e3747617b363c3ace3caa9b74474",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.261.0/wasm-tools-1.261.0-x86_64-linux.tar.gz": "ad62b2176037e93e1348cb65d6212d128ca9f097b63d155569f25215818ff7b1",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.261.0/wasm-tools-1.261.0-x86_64-macos.tar.gz": "354a84ffeede30ba11f29bc72de76875a977cf43bf1c5bdc3e91e2313e8a854b",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.261.0/wasm-tools-1.261.0-aarch64-linux.tar.gz": "6f19389a69e21c7dbd2a4e7ae72f807dc999988b48782c706c4102bad3e44487",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.261.0/wasm-tools-1.261.0-aarch64-macos.tar.gz": "94c4fc9baeada6e793f0d4adeca537633b5d93e9dc6bf718be2f478f4afe0296",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.262.0/wasm-tools-1.262.0-x86_64-macos.tar.gz": "970b078911cad1a01a645c769de722cd44feee3355dcc4170c2ac3066154e5e9",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.262.0/wasm-tools-1.262.0-aarch64-macos.tar.gz": "801b237643cc0f4ab27ebd1745e7863e23bf194a038bc6ca8ce5618212e43669",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.262.0/wasm-tools-1.262.0-aarch64-linux.tar.gz": "729dc47a114305ed60873ce6199d403eed1da89c3aa2367eef292da358b1e8d3",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.262.0/wasm-tools-1.262.0-x86_64-linux.tar.gz": "655b8df67d54c3ef9b52fc237c4e94bbfbb5f5f43825245cb0940a7002a9ed65",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.263.0/wasm-tools-1.263.0-x86_64-linux.tar.gz": "21c036c1740a0552124c79c6e2170cb61c5b016005671a6d5bc06cf642165431",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.263.0/wasm-tools-1.263.0-aarch64-macos.tar.gz": "b568f04746a699c4068b8d751779b60b501cf2cab6d259a3bc973eb5eeb1f62b",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.263.0/wasm-tools-1.263.0-x86_64-macos.tar.gz": "909061aba8c069aeed8cb0933e50973a9c8e869bbd6a7819176b49871a338424",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.263.0/wasm-tools-1.263.0-aarch64-linux.tar.gz": "773b5e6bf957f0d93a9a337c9c5fc4c35509706301a80799f57a76fa367fd1ca",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.264.0/wasm-tools-1.264.0-x86_64-macos.tar.gz": "e020bcf6662325d98a3d95ada4650e8195aad2e466458b08d967b75ca02e8192",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.264.0/wasm-tools-1.264.0-x86_64-linux.tar.gz": "cd8f0476b2cf39b5ea938b1617cfd26b288323049ba623db111b49da718fd4a1",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.264.0/wasm-tools-1.264.0-aarch64-linux.tar.gz": "1646cc35fb7c740c466595608588ee82e98b09f46b3976c6c79340c942df5bda",
  "https://github.com/bytecodealliance/wasm-tools/releases/download/v1.264.0/wasm-tools-1.264.0-aarch64-macos.tar.gz": "d62e818727b3ee2d7c90835ab8cf6f0c5aea3eb14e02ea883dc8332b8ee6a3f1",
}
