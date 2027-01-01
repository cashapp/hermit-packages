description = "Sky — an Elm-inspired language that compiles to Go. Hindley-Milner types, server-driven UI (Sky.Live), single binary output."
binaries = ["sky"]
sha256-source = "https://github.com/anzellai/sky/releases/download/v${version}/checksums.txt"

version "0.7.16" "0.7.19" "0.7.23" "0.7.29" "0.8.0" {
  platform "arm64" {
    source = "https://github.com/anzellai/sky/releases/download/v${version}/sky-${os}-arm64"

    on "unpack" {
      rename {
        from = "${root}/sky-${os}-arm64"
        to = "${root}/sky"
      }
    }
  }

  platform "amd64" {
    source = "https://github.com/anzellai/sky/releases/download/v${version}/sky-${os}-x64"

    on "unpack" {
      rename {
        from = "${root}/sky-${os}-x64"
        to = "${root}/sky"
      }
    }
  }
}

version "0.34.2" "0.34.3" "0.34.4" "0.35.1" "0.35.2" "0.35.7" {
  source = "https://github.com/anzellai/sky/releases/download/v${version}/sky-${os}-${arch_}.tar.gz"
  vars = {
    "arch_": "${arch}",
  }

  platform "amd64" {
    vars = {
      "arch_": "x64",
    }
  }

  platform "darwin" "amd64" {
    unsupported = true
  }

  on "unpack" {
    rename {
      from = "${root}/sky-${os}-${arch_}"
      to = "${root}/sky"
    }
  }

  auto-version {
    github-release = "anzellai/sky"
  }
}

sha256sums = {
  "https://github.com/anzellai/sky/releases/download/v0.7.16/sky-linux-arm64": "28adb88b6bb41bcacb29922bc102d07e3843badaa62ed421df82943385826c0a",
  "https://github.com/anzellai/sky/releases/download/v0.7.16/sky-linux-x64": "66009d355567682c55e4f7f2ce0220c21a03d70c41b8e684a8bf2181d56d7e20",
  "https://github.com/anzellai/sky/releases/download/v0.7.16/sky-darwin-x64": "1ea429dcff05beb7f629179ac4411391eb0763d4840afaa2a0817c70cbd1fa8f",
  "https://github.com/anzellai/sky/releases/download/v0.7.16/sky-darwin-arm64": "8c8e7d525a8b0fb11c1d36e4f208616b817a64f57e7b0d9feb8975c176d60d8c",
  "https://github.com/anzellai/sky/releases/download/v0.7.19/sky-darwin-arm64": "56612721ab107ab3b85534c0cbb90dcbd2fc9de7389353dad2dc4aeb04146295",
  "https://github.com/anzellai/sky/releases/download/v0.7.19/sky-linux-arm64": "6012483ce378b0c76ec92c614228cc2b15003c4b6a1e7c6572c8e3901220b95d",
  "https://github.com/anzellai/sky/releases/download/v0.7.19/sky-linux-x64": "59bfca2d7fc2021f786dad732eb9dc092a9a75b7ba719b1943bbe6130578587c",
  "https://github.com/anzellai/sky/releases/download/v0.7.19/sky-darwin-x64": "9a6d912a37210d10c7a7387bef801dc0dd02d97ca6ec08caed4c98fa7b083474",
  "https://github.com/anzellai/sky/releases/download/v0.7.23/sky-linux-x64": "fdee5c53a9086afe2a1fc7fabe131d970074e152e23165c275ba666a626998cf",
  "https://github.com/anzellai/sky/releases/download/v0.7.23/sky-darwin-x64": "823da99630f5dce418f32c17fef0f7abb574db30773be922fd1d30460b40f25e",
  "https://github.com/anzellai/sky/releases/download/v0.7.23/sky-darwin-arm64": "f50b67ab04a490aa271136da7ef6c1485ae4046d0ab3aaf304315be1e433e0d6",
  "https://github.com/anzellai/sky/releases/download/v0.7.23/sky-linux-arm64": "daabf571c49beab627b5ac67c4ac7fe3ba36c29c43544b5871819cdd3fcfeaab",
  "https://github.com/anzellai/sky/releases/download/v0.7.29/sky-darwin-x64": "f7a4ad56e989cc66388df21294de1b5860de386c4372f588d03be9f2c8e48456",
  "https://github.com/anzellai/sky/releases/download/v0.7.29/sky-linux-x64": "adf6d0809edfd4ea83518981476819a5ae5bc730bb60e6500ea622932dc5819b",
  "https://github.com/anzellai/sky/releases/download/v0.7.29/sky-linux-arm64": "606dc8b00340b1f813ad60a370fb2c34546809dfad4cb02fcae1b0b419748c16",
  "https://github.com/anzellai/sky/releases/download/v0.7.29/sky-darwin-arm64": "d8fbafb6f734d4e2c6d0c4bc6a0ac75971e6762fe9af1863ad35c7579a53a120",
  "https://github.com/anzellai/sky/releases/download/v0.8.0/sky-linux-x64": "d9b2c8f198602f9d4636e1f4f7fcdfa1d0c0a05176c61c9160c30c7c2ddf52d3",
  "https://github.com/anzellai/sky/releases/download/v0.8.0/sky-linux-arm64": "a531c00161a6b4b7709fadddec17b4ae41844d3ae8763d19f7cf90e9123e469a",
  "https://github.com/anzellai/sky/releases/download/v0.8.0/sky-darwin-x64": "525c04b159e3a7460ceab1916136e2cd902e0cafa50f3e56ec750be22347e237",
  "https://github.com/anzellai/sky/releases/download/v0.8.0/sky-darwin-arm64": "2af35d236947904e521487b58b84f5d253397d1153dbb4efe9c3e2e309d18291",
  "https://github.com/anzellai/sky/releases/download/v0.34.2/sky-darwin-arm64.tar.gz": "165e656b9ae17519d650cfe08354b979d14df54eb32f04cc7df1dc8c168adc10",
  "https://github.com/anzellai/sky/releases/download/v0.34.2/sky-linux-arm64.tar.gz": "adf9f0ed5728df5477e2ceb6171f5dfc27d91361b9993e4b260616d01ee7c6d2",
  "https://github.com/anzellai/sky/releases/download/v0.34.2/sky-linux-x64.tar.gz": "d699cb0c3a628f10702d59efc4555a22dd332c8e2632208f5ac8ce775597f3d8",
  "https://github.com/anzellai/sky/releases/download/v0.34.3/sky-linux-x64.tar.gz": "cb007f1c68f55af161cc80f9cb9ca35352a39b5d49c8adf55a48c63f6118e461",
  "https://github.com/anzellai/sky/releases/download/v0.34.3/sky-darwin-arm64.tar.gz": "1db6982f333702b422e95a6791c1f8aa25b578b1f2287de03f63ffb29c4a45b7",
  "https://github.com/anzellai/sky/releases/download/v0.34.3/sky-linux-arm64.tar.gz": "f90a71b1315c65db93c4157a1883df06cec242b472ae9c2fd6cc3f82e3107ed6",
  "https://github.com/anzellai/sky/releases/download/v0.34.4/sky-linux-arm64.tar.gz": "cffd42b1fd51d9120cfc9db9d093e625909ce80ecb2bf5a3b026be938be183bb",
  "https://github.com/anzellai/sky/releases/download/v0.34.4/sky-linux-x64.tar.gz": "03d033ddfe47636cc85380bcfe38120f885456ec77acc6a8aff28d615cd88bdf",
  "https://github.com/anzellai/sky/releases/download/v0.34.4/sky-darwin-arm64.tar.gz": "4947670aace855a0a7b1d9756e13233c4f1268cf0084ecbc1372e0c2b75f8eab",
  "https://github.com/anzellai/sky/releases/download/v0.35.1/sky-linux-arm64.tar.gz": "d60ad7244f3fc7f9a3a30a90d3437bb0887b447fb0fdcb4f01ac7e6d286ccdc1",
  "https://github.com/anzellai/sky/releases/download/v0.35.1/sky-linux-x64.tar.gz": "19f7376fc9df7db9ef2dc07661c649e45ce03db3a68f0146dcc9c33ce5b63c9a",
  "https://github.com/anzellai/sky/releases/download/v0.35.1/sky-darwin-arm64.tar.gz": "40bd5285ed8e0682aaac7ef9555f9ad340729d9fd279da67df7d62c5831dd4d1",
  "https://github.com/anzellai/sky/releases/download/v0.35.2/sky-darwin-arm64.tar.gz": "9a781e680b504b3495d99a1f5ca25e17614cce011a9dd90de4f903193141db5d",
  "https://github.com/anzellai/sky/releases/download/v0.35.2/sky-linux-x64.tar.gz": "dda7b5f54ede1d9d6919017bec5bf3ba0dfcc6c0461734c3b9b71c08c3576583",
  "https://github.com/anzellai/sky/releases/download/v0.35.2/sky-linux-arm64.tar.gz": "3ab668cf23b78dfd25b28910e7c17a6dc10bf2c15f8fdb55319f4e808dfed1ff",
  "https://github.com/anzellai/sky/releases/download/v0.35.7/sky-darwin-arm64.tar.gz": "260ee8e47ccf5b1207a73e8658d5ab505a461b8e3c003734be557b439a7edf2b",
  "https://github.com/anzellai/sky/releases/download/v0.35.7/sky-linux-x64.tar.gz": "8e2e4f7437187d5c6fbe3daf015bbc7eb1365456011bf88f9c38c45c9d69ea52",
  "https://github.com/anzellai/sky/releases/download/v0.35.7/sky-linux-arm64.tar.gz": "3a23331e46af1e0af7134c08582594eb056bd2b80276a242d5b5ee9a5e3457c8",
}
