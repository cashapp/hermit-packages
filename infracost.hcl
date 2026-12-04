description = "Cloud cost estimates for Terraform in pull requests"
homepage = "https://github.com/infracost/infracost"
binaries = ["infracost"]
test = "infracost --version"

platform "darwin" "amd64" {
  source = "https://github.com/infracost/infracost/releases/download/v${version}/infracost-darwin-amd64.tar.gz"

  on "unpack" {
    rename {
      from = "${root}/infracost-darwin-amd64"
      to = "${root}/infracost"
    }
  }
}

platform "darwin" "arm64" {
  source = "https://github.com/infracost/infracost/releases/download/v${version}/infracost-darwin-arm64.tar.gz"

  on "unpack" {
    rename {
      from = "${root}/infracost-darwin-arm64"
      to = "${root}/infracost"
    }
  }
}

platform "linux" "amd64" {
  source = "https://github.com/infracost/infracost/releases/download/v${version}/infracost-linux-amd64.tar.gz"

  on "unpack" {
    rename {
      from = "${root}/infracost-linux-amd64"
      to = "${root}/infracost"
    }
  }
}

platform "linux" "arm64" {
  source = "https://github.com/infracost/infracost/releases/download/v${version}/infracost-linux-arm64.tar.gz"

  on "unpack" {
    rename {
      from = "${root}/infracost-linux-arm64"
      to = "${root}/infracost"
    }
  }
}

version "0.10.42" "0.10.43" "0.10.44" "0.10.45" "0.10.46" "0.10.47" "0.10.49"
        "0.10.50" "0.10.51" "0.10.54" {
  auto-version {
    github-release = "infracost/infracost"
  }
}

sha256sums = {
  "https://github.com/infracost/infracost/releases/download/v0.10.42/infracost-linux-amd64.tar.gz": "2eb36de6730634ffe6c12bbdc6d42c45c4b718a664e1d9b94c6478a8f3a575bf",
  "https://github.com/infracost/infracost/releases/download/v0.10.42/infracost-darwin-amd64.tar.gz": "f18656a5e2550049cddddf05d2427e4aa83ac91a032c563eb280341f6454943c",
  "https://github.com/infracost/infracost/releases/download/v0.10.42/infracost-darwin-arm64.tar.gz": "8f3334bfec7d36ff5002d28464a66a3581a4b2b22c31c96de99af7d4a54f2cf0",
  "https://github.com/infracost/infracost/releases/download/v0.10.42/infracost-linux-arm64.tar.gz": "f8bae6a02181c1250a9147dc00ec89cfdfbfad74f76770aca4cec0db2aed6e2f",
  "https://github.com/infracost/infracost/releases/download/v0.10.43/infracost-linux-amd64.tar.gz": "ea21bbc939530243a526b22e2f63ae3842b8ba6141ab0c0995bc49a0ad9ef2f4",
  "https://github.com/infracost/infracost/releases/download/v0.10.43/infracost-darwin-amd64.tar.gz": "339539477ab46baadd313b217c487f3b33e4601e565f386944d9fe2be5235e9e",
  "https://github.com/infracost/infracost/releases/download/v0.10.43/infracost-darwin-arm64.tar.gz": "dffc01e8f52b4af9bae3f0e49f6a57a2b5438bcd978fe06d21840e3831759596",
  "https://github.com/infracost/infracost/releases/download/v0.10.43/infracost-linux-arm64.tar.gz": "c79e4e822b6e241aa2548e9b860b77ce86e99acbc79d8954e2b14f174c55bd62",
  "https://github.com/infracost/infracost/releases/download/v0.10.44/infracost-darwin-amd64.tar.gz": "aec7db6773d7f52e570d98f82e25ff91cab24a4f513ba8a52d88ec2cdc4c5244",
  "https://github.com/infracost/infracost/releases/download/v0.10.44/infracost-linux-arm64.tar.gz": "0691b749c1136bed2497a896396b1ded2a774c885ee5236889f6938e53e18020",
  "https://github.com/infracost/infracost/releases/download/v0.10.44/infracost-linux-amd64.tar.gz": "a85bf52b6abcc0a101e9c0c36ae7d0274c542346b36948710a89676e51e7da8e",
  "https://github.com/infracost/infracost/releases/download/v0.10.44/infracost-darwin-arm64.tar.gz": "269fdace7841f708846387ee855d9183fe738c80b112122b1c923a7e513ba27c",
  "https://github.com/infracost/infracost/releases/download/v0.10.45/infracost-darwin-amd64.tar.gz": "b2202262267b704b95e786acfeb09c1f86e384e896ea42edb4de3f91a338a637",
  "https://github.com/infracost/infracost/releases/download/v0.10.45/infracost-darwin-arm64.tar.gz": "98b134ca825d292a34a410cdbfa0cfa0d3c9ec2b576710de0d051be6d9002771",
  "https://github.com/infracost/infracost/releases/download/v0.10.45/infracost-linux-amd64.tar.gz": "e2f527d8391a87ac00bfc55237ff875107861715e234bbbeb9b6015aba576c77",
  "https://github.com/infracost/infracost/releases/download/v0.10.45/infracost-linux-arm64.tar.gz": "b9946cf42b9ed58184bd646484f63e0ecf430caca5978e0611302a1545c36262",
  "https://github.com/infracost/infracost/releases/download/v0.10.46/infracost-linux-amd64.tar.gz": "d0d081cd39b07b2ca5c315830bfc4bcdfb0183b04c19cb18835c154482a2c97b",
  "https://github.com/infracost/infracost/releases/download/v0.10.46/infracost-darwin-arm64.tar.gz": "09fa73ecdc762c1b557df70234eb44cc446a9a9e412a4ab326185cac3f39e631",
  "https://github.com/infracost/infracost/releases/download/v0.10.46/infracost-darwin-amd64.tar.gz": "16f9d48469fcbc5e8133f10dca54cd34f15487f1da331c1be579cc8d80d9c3dc",
  "https://github.com/infracost/infracost/releases/download/v0.10.46/infracost-linux-arm64.tar.gz": "acd693c7d001fef44787bc5de65fffcb25bf5445885fd1da98a7b31281e32b43",
  "https://github.com/infracost/infracost/releases/download/v0.10.47/infracost-darwin-amd64.tar.gz": "fe7dfd9f4024bdbf80c5a2605a56f070ea77e1adcd060a4a0dadf4dc2c118b4f",
  "https://github.com/infracost/infracost/releases/download/v0.10.47/infracost-linux-amd64.tar.gz": "df098d5565b78cc23de57e1dac9f2a02491691322cbd690dca9b197e3e02fe93",
  "https://github.com/infracost/infracost/releases/download/v0.10.47/infracost-darwin-arm64.tar.gz": "2bbfc4fda9f6d17449aab41ed2fc13855e7ddab451a869b2aa06a504fe3a3b65",
  "https://github.com/infracost/infracost/releases/download/v0.10.47/infracost-linux-arm64.tar.gz": "1db33dddcac989f39687fa9bf00ed9d8cce4268450578848e5bf6287ad8a7b44",
  "https://github.com/infracost/infracost/releases/download/v0.10.49/infracost-darwin-amd64.tar.gz": "398148dfae496167b52fb567c46e8fc5c26ec2cc8769f708fed61faaee7a73ff",
  "https://github.com/infracost/infracost/releases/download/v0.10.49/infracost-linux-amd64.tar.gz": "d47ce327416d8d8b9e4c8e42ccbd9b8841e838eb9711fd02319f3bc62a258ee9",
  "https://github.com/infracost/infracost/releases/download/v0.10.49/infracost-darwin-arm64.tar.gz": "c3fd28e9d5adaaf122bbbcdce7c0b5f334d5b2ac961c2c95571c605d85aa40ef",
  "https://github.com/infracost/infracost/releases/download/v0.10.49/infracost-linux-arm64.tar.gz": "f99a775bdd4d31f10532e51ea668101c04a869bcdd6a74e9910ce38275b8569f",
  "https://github.com/infracost/infracost/releases/download/v0.10.50/infracost-linux-amd64.tar.gz": "409b2d530738fccb7c52b50c63af606b782965ac3c25e213782efca44dd7b293",
  "https://github.com/infracost/infracost/releases/download/v0.10.50/infracost-darwin-amd64.tar.gz": "df09371cc10cd44572fe3a43a59b782cb9e6c2ccb2108a3dcf7bbed9000bfb3c",
  "https://github.com/infracost/infracost/releases/download/v0.10.50/infracost-linux-arm64.tar.gz": "a68ca6f5562f8ce2d2281f663ae7b0cb4951df9824cd2c7d9be53c0b51e637e7",
  "https://github.com/infracost/infracost/releases/download/v0.10.50/infracost-darwin-arm64.tar.gz": "e96377baaf85694e8e77ee8dc72a8e5ea58ed241f63521788a9929bba9623bc0",
  "https://github.com/infracost/infracost/releases/download/v0.10.51/infracost-darwin-amd64.tar.gz": "8e35ae95a5ec2ebc05969b1bc5c36a2f8704fab8d036f8af939359e6b4657ad8",
  "https://github.com/infracost/infracost/releases/download/v0.10.51/infracost-linux-amd64.tar.gz": "aa4a308eb24ad8e177780cea015a7501bfd511ed1e658e1bd9a6c1f55c2334b5",
  "https://github.com/infracost/infracost/releases/download/v0.10.51/infracost-darwin-arm64.tar.gz": "3c26767efa9cbd1b392ed2be7b67c3ac02401785387dd3a9954602ad0b4576c8",
  "https://github.com/infracost/infracost/releases/download/v0.10.51/infracost-linux-arm64.tar.gz": "2ac5d00b54365c18aa148d0f715ed4f8548b0d158ca7409ebae0b7ab3f1e6663",
  "https://github.com/infracost/infracost/releases/download/v0.10.54/infracost-darwin-arm64.tar.gz": "fe78c703da3ffce4a4f5b25072913dd4b9f9b70cf11efe1e1bc1835e8d1f03f1",
  "https://github.com/infracost/infracost/releases/download/v0.10.54/infracost-linux-arm64.tar.gz": "4bb5decfb7a188549dedae3f2d4dc835925635aff49158b775ac0485f2d9d50c",
  "https://github.com/infracost/infracost/releases/download/v0.10.54/infracost-linux-amd64.tar.gz": "5345f721ec2df7b1ab851a3417906542b2379d01e6fd0f532a4f6d5361be529b",
  "https://github.com/infracost/infracost/releases/download/v0.10.54/infracost-darwin-amd64.tar.gz": "15ab2ab4ab8e46043011920031d7a6d50fd0951ae122fed7835308fbafbd7154",
}
