description = "Terraform-style, declarative schema migration for Postgres"
homepage = "https://www.pgschema.com/"
binaries = ["pgschema"]

// Missing darwin/amd64 for some unfathomable reason
version "1.5.0" {
  platform "darwin" "arm64" {
    source = "https://github.com/pgschema/pgschema/releases/download/v${version}/pgschema-${version}-${os}-${arch}"
  }

  platform "linux" {
    source = "https://github.com/pgschema/pgschema/releases/download/v${version}/pgschema-${version}-${os}-${arch}"
  }
}

on "unpack" {
  rename {
    from = "${root}/pgschema-${version}-${os}-${arch}"
    to = "${root}/pgschema"
  }
}

version "1.5.1" "1.6.0" "1.6.1" "1.6.2" "1.7.0" "1.7.1" "1.7.2" "1.7.3" "1.7.4" "1.8.0"
        "1.9.0" "1.10.0" "1.11.0" "1.11.1" "1.12.0" "1.12.1" "1.12.2" "1.12.3" "1.12.4"
        "1.12.5" "1.13.0" "1.13.1" "1.13.3" "1.13.4" "1.14.0" "1.14.1" "1.15.0" "2.0.1" "2.0.2"
        "2.1.0" "3.0.1" {
  auto-version {
    github-release = "pgschema/pgschema"
  }

  source = "https://github.com/pgschema/pgschema/releases/download/v${version}/pgschema-${version}-${os}-${arch}"
}

sha256sums = {
  "https://github.com/pgschema/pgschema/releases/download/v1.5.0/pgschema-1.5.0-linux-amd64": "56edd2ac7fe4ed411934fec687a87314edc0e23b4994535c2e20da27929b4ee1",
  "https://github.com/pgschema/pgschema/releases/download/v1.5.0/pgschema-1.5.0-darwin-arm64": "f862dfce6de50ca0309b69d894c0d88a4efbaaaec5f1ff8382d9718c6e88191a",
  "https://github.com/pgschema/pgschema/releases/download/v1.5.0/pgschema-1.5.0-linux-arm64": "55c12a2f589d9d4f1b6ae3c04ec1d0f0d6fd6b37b94eeb6886b3f3bde334595b",
  "https://github.com/pgschema/pgschema/releases/download/v1.5.1/pgschema-1.5.1-linux-arm64": "42195f7aaf03159aa24bf7a308839bfeffad60e7a3bfe363fbeec77a213996ca",
  "https://github.com/pgschema/pgschema/releases/download/v1.5.1/pgschema-1.5.1-linux-amd64": "7d0304f5d95abbbe87dc192763b1490f055343161b5461df0c91217702cc98bd",
  "https://github.com/pgschema/pgschema/releases/download/v1.5.1/pgschema-1.5.1-darwin-amd64": "1529032a91eb5c641a0e3eb43b3e05c92163c7453a4fbe48c0f4fe24bcd02fb2",
  "https://github.com/pgschema/pgschema/releases/download/v1.5.1/pgschema-1.5.1-darwin-arm64": "976e2db6f65c79e0b4e97ae9425a784f9798f9ab7c7bbe992ef6534dfd9dd003",
  "https://github.com/pgschema/pgschema/releases/download/v1.6.0/pgschema-1.6.0-darwin-amd64": "266bc87a904668aadd8385cf89e1ec5ef5c6e3075006b784bc3558048ecf14bc",
  "https://github.com/pgschema/pgschema/releases/download/v1.6.0/pgschema-1.6.0-darwin-arm64": "f85e7cb1155168eeb71d40f60af507d92a761d9ae5b0539250731da7b787bd7c",
  "https://github.com/pgschema/pgschema/releases/download/v1.6.0/pgschema-1.6.0-linux-arm64": "ffddee3b9182365106f1120d148467da6e94289916202c0a001b80f8d6a9e9b4",
  "https://github.com/pgschema/pgschema/releases/download/v1.6.0/pgschema-1.6.0-linux-amd64": "19ca80bc9815757ebd6afdafeb15461fe34d5e4c8a23dc2c047de692ef8c10fc",
  "https://github.com/pgschema/pgschema/releases/download/v1.6.1/pgschema-1.6.1-darwin-arm64": "5ebbd560b6111b36c567228879ed2c28b6a09f7209a50480cf33e2e74a1de64c",
  "https://github.com/pgschema/pgschema/releases/download/v1.6.1/pgschema-1.6.1-darwin-amd64": "d45ab3b51cf1a77bcfd7ed0f91d6380cb1977bb4e57bcd97ed521eb0cf38366d",
  "https://github.com/pgschema/pgschema/releases/download/v1.6.1/pgschema-1.6.1-linux-arm64": "f538ed8dccb2c0e72d68ab1f82f129729dd8ab4aa42a082ca28cba30e2406355",
  "https://github.com/pgschema/pgschema/releases/download/v1.6.1/pgschema-1.6.1-linux-amd64": "b361a2176a2e6e128071f19ff80fc081510f6024f6b0bce4516417b893685d10",
  "https://github.com/pgschema/pgschema/releases/download/v1.6.2/pgschema-1.6.2-darwin-amd64": "73d5a6655bfc354bdc29fe718258fa29a05ddcf4e71a129c64023816c04ca2c3",
  "https://github.com/pgschema/pgschema/releases/download/v1.6.2/pgschema-1.6.2-linux-arm64": "4f4dc62f759968b20389072efaa1a8a0eb8317ea54c890c61f71bd3fa346cbb9",
  "https://github.com/pgschema/pgschema/releases/download/v1.6.2/pgschema-1.6.2-linux-amd64": "bf61ea59f2c4c04da7f87c3af87578bde37ef0bca70d933b845f338cf1c09f49",
  "https://github.com/pgschema/pgschema/releases/download/v1.6.2/pgschema-1.6.2-darwin-arm64": "0d489d39493728ba96fd96fe8397758265b19ff23badf136f2aa96fa5694ee85",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.0/pgschema-1.7.0-linux-amd64": "910a20f0ec379c465e125c18b6d7b6cf59ce9074538408371edf376ec1f832d5",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.0/pgschema-1.7.0-linux-arm64": "fc5d6c81e0218d115da3a0791764ded4cb23622b26b83ee430d0db9bca482374",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.0/pgschema-1.7.0-darwin-amd64": "e2ab190975fa2d88e5db747b5888c03f13b9a8f73b39d3fd8df83e94c22b8a5e",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.0/pgschema-1.7.0-darwin-arm64": "73ededb92fbb152155a161d7e514167280e9f8043e5529b74d79010c9703bbf3",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.1/pgschema-1.7.1-darwin-amd64": "97aa28ea44936753ba734a6e19086c910312be0966aa8bf4d3c80dff04de2801",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.1/pgschema-1.7.1-darwin-arm64": "59fcee7c651b6a2591cea3f885dc3d834451546ba9cf4c607c07fe9e2f06051f",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.1/pgschema-1.7.1-linux-arm64": "8f12d1ebc4c0046bcce3e89fde2b27c8a62c6726e03afaf23d3364ff7e337efe",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.1/pgschema-1.7.1-linux-amd64": "a54edf937ed4252d93d1c49dee56fcea521dbf64335cd4063f0df69b81e437e1",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.2/pgschema-1.7.2-darwin-amd64": "a63d174d5c830f55917b458f9ff6272fe9dc93a40e581786bd98186ef7af7f74",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.2/pgschema-1.7.2-linux-arm64": "296b370374b106eefabbcbaff310d78638cdf65bdf3ecf92b77151cfe00282ad",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.2/pgschema-1.7.2-darwin-arm64": "b7a944cf71283eb50809c4df26ec933367e100ac1052e425fdd273b68b4d9415",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.2/pgschema-1.7.2-linux-amd64": "c2e57acf1e511f721f8edbb9f2e6ecd7cf1f87fa35a64b4ecee8a2d7604dca40",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.3/pgschema-1.7.3-darwin-arm64": "e5e35cba84f27a8cb866c93d386167ee3f973b8f6fd5138e194fb4f5e028b462",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.3/pgschema-1.7.3-darwin-amd64": "fa2accf63a0252f474b67c3550467a50a7ee542e1b0a39f415a4f9438a65091b",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.3/pgschema-1.7.3-linux-arm64": "e73f25b016c7c9bb5601b9f7132c0f94bc1762a3309e96ea17ad79f67767d8a5",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.3/pgschema-1.7.3-linux-amd64": "7b2eeef218e2da804f2d3f22dbc12b7b29160ae86b562f9d0389658308dd768e",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.4/pgschema-1.7.4-linux-amd64": "682691a2d18699b633bec904e6526e94c3df56b4b366daf125546b7ac69de4c8",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.4/pgschema-1.7.4-darwin-amd64": "321fb9944fc400656f4df494c2fdf7319c66a0a97de09b1948d65d1f98cbb53e",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.4/pgschema-1.7.4-darwin-arm64": "2496ee9b5a7aeee9a81bbed04d376f53da7f7d999c47d54b7c64de4b57593dbf",
  "https://github.com/pgschema/pgschema/releases/download/v1.7.4/pgschema-1.7.4-linux-arm64": "2d8c15f3b6f11dcd60d2f84857cad65374da1761281e972aad21d7df64a340ac",
  "https://github.com/pgschema/pgschema/releases/download/v1.8.0/pgschema-1.8.0-linux-arm64": "dea009044d8f45a4f8a5b5af20e1c50218edbfa14b6e6ebbb25a526e5d660125",
  "https://github.com/pgschema/pgschema/releases/download/v1.8.0/pgschema-1.8.0-linux-amd64": "5f313d71a7328d9711cbccdc051705749c5fdeb305a598f874ca27f2e733b646",
  "https://github.com/pgschema/pgschema/releases/download/v1.8.0/pgschema-1.8.0-darwin-amd64": "c12d6d2a903262f183aeb68497d75c559749d2dd5f0da29da59396ea90cb56be",
  "https://github.com/pgschema/pgschema/releases/download/v1.8.0/pgschema-1.8.0-darwin-arm64": "bc4be1330e99a9eca7e9b6388664166e98f1748bad8216b417425f2aa9dc8d31",
  "https://github.com/pgschema/pgschema/releases/download/v1.9.0/pgschema-1.9.0-darwin-amd64": "39e8ce91baef0565b9a0edb54d2d5f1bb325018ae323ca9788b2167dea0310e7",
  "https://github.com/pgschema/pgschema/releases/download/v1.9.0/pgschema-1.9.0-linux-arm64": "326c549fdd4490e2aca9be5dcc319b04deaa121522d42d1c5f97b1810862e12a",
  "https://github.com/pgschema/pgschema/releases/download/v1.9.0/pgschema-1.9.0-linux-amd64": "ca048ca2dda449a1ced3c08713d7ef85e3c8a3cc7c2a99bdaf5c9314cc8d36e5",
  "https://github.com/pgschema/pgschema/releases/download/v1.9.0/pgschema-1.9.0-darwin-arm64": "8c8801ed15a8a74550d44626b93eec0bcfb72d4e98e8608f5749a0c3597d75a3",
  "https://github.com/pgschema/pgschema/releases/download/v1.10.0/pgschema-1.10.0-linux-amd64": "eea28ba5f0817df04fb9cc5dc026d7d5f538417b18980f7117d47c2b08c98f48",
  "https://github.com/pgschema/pgschema/releases/download/v1.10.0/pgschema-1.10.0-darwin-amd64": "f6a1924ca6025d681e39d67607fed696deb5205b4f8af435c18de1389260a087",
  "https://github.com/pgschema/pgschema/releases/download/v1.10.0/pgschema-1.10.0-linux-arm64": "5f05c4582c9cd559ba0217cef3c6102bf53a0bef27fab96231534eaec2a6fb33",
  "https://github.com/pgschema/pgschema/releases/download/v1.10.0/pgschema-1.10.0-darwin-arm64": "35de42473e143736177d8df9ff831e6d44b5e6f46c34a3ba7ca3fb6975c1a028",
  "https://github.com/pgschema/pgschema/releases/download/v1.11.0/pgschema-1.11.0-darwin-arm64": "719502331a9b8f6695130c9236a3562fd7d5b39e6a316e938b6871903cf4006d",
  "https://github.com/pgschema/pgschema/releases/download/v1.11.0/pgschema-1.11.0-linux-amd64": "8558ad1312a71c675ab8b72c7c0d4dc9c93f7e7ca5e23c8970e22dfe80b058df",
  "https://github.com/pgschema/pgschema/releases/download/v1.11.0/pgschema-1.11.0-darwin-amd64": "3c7df17fb78a3914a5f7f77074246b8b402a869e738752f4a628886a76e0c702",
  "https://github.com/pgschema/pgschema/releases/download/v1.11.0/pgschema-1.11.0-linux-arm64": "416a350a32bdd33ecba020639de86827be399ee5b4d71903d8d9c42432c72a01",
  "https://github.com/pgschema/pgschema/releases/download/v1.11.1/pgschema-1.11.1-darwin-amd64": "03d07dac0a49752d508b74084f4542859bc0cb25dfbbd1c299f752041d90ae23",
  "https://github.com/pgschema/pgschema/releases/download/v1.11.1/pgschema-1.11.1-darwin-arm64": "cb13022007203356f2deaf207071bfa618f330c2b406ec1302363849b5014c58",
  "https://github.com/pgschema/pgschema/releases/download/v1.11.1/pgschema-1.11.1-linux-amd64": "651efac8c26eee229ae21f2083c54a9836a8d4bcbb6413bb4c0c399e7ded5344",
  "https://github.com/pgschema/pgschema/releases/download/v1.11.1/pgschema-1.11.1-linux-arm64": "7220d4f809cb167acc32f563598709e5434dcc8796617df59953c30abe30dabc",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.0/pgschema-1.12.0-linux-arm64": "58ec57023954a0239cf9d607c4e5432da6dd0b279399d1c318204120619a221d",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.0/pgschema-1.12.0-darwin-arm64": "f01ea488f21700752d5747bc013c406daa583a68b631739f33af430d5d3ec449",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.0/pgschema-1.12.0-linux-amd64": "12610adf748b0dafe4e488ee7e9e68e6ffbef1f4e0f038dda36cf0138eede598",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.0/pgschema-1.12.0-darwin-amd64": "c64b2ac24c4246344908910e892c4123be282bbb449f0b535079ff41d0f47c8f",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.1/pgschema-1.12.1-darwin-amd64": "201d6b4331e49238a8c40dfe9a87934028e54753b91fb16226a860981ffb230b",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.1/pgschema-1.12.1-darwin-arm64": "009f028230a3b3c4ce0c64b5ff56af0b755b7159a95c17feeab8d0d3c87691f4",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.1/pgschema-1.12.1-linux-arm64": "d95b755c58460a4eb20b65e7593e614d9860fc4c722c9bfcb8eba258790e332f",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.1/pgschema-1.12.1-linux-amd64": "cad0845c88aa374ac4eb2f01dc999b9ed1b1c77b311c0290bb42e95c0c1cdb1b",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.2/pgschema-1.12.2-darwin-arm64": "5671bb75b1d66ca5a65efa04ac7bf4a1047da00c2612ce44e8ed1a640925fb0a",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.2/pgschema-1.12.2-linux-amd64": "6b864bd497ab312f131512f1aca8b2b329931fe25097a4a195a1dc3b5d88e7b8",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.2/pgschema-1.12.2-darwin-amd64": "6e43b853595ace6b6ef042f58301e2398d5c52bf7908dd6263e1b55b3bb5d123",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.2/pgschema-1.12.2-linux-arm64": "94f47bb57501b5efb7a19087b6074acb0fc2002fdff9fe6b203fc065a993abd9",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.3/pgschema-1.12.3-darwin-amd64": "23ceff6287d1d18061defb61b667466d6cbcbe8cb1abd9fa4740cab7e4a43c6b",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.3/pgschema-1.12.3-linux-amd64": "d7729340f0f689254e4d3a4e9aa86f11beaaf5ffcdb93366600ae7ba6c4a630d",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.3/pgschema-1.12.3-darwin-arm64": "1328eff0ac6695c27f96065001344ead10cdbe01c807a8bbcf7689ed97a3cf6c",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.3/pgschema-1.12.3-linux-arm64": "b99f5abdda39e6c15f7bbfd83136d8422e835818070e0ca192a88a91da026df1",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.4/pgschema-1.12.4-darwin-amd64": "de488ba8980ee50a229e36679da0ac6ff8d4b2c94a24cc0a8e24e2b07caa5065",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.4/pgschema-1.12.4-linux-arm64": "d06b0d246331122974b32c3338c86298e1575732fb82574239bd1a1d9fc336e9",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.4/pgschema-1.12.4-linux-amd64": "693111ec8c9cf3203e958942336c3d9000628c99023914b5122657a7d51147d2",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.4/pgschema-1.12.4-darwin-arm64": "644e7dfc1276c23070caa32a979567b06dbe3d2c437874948bdf5a201d8f67ca",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.5/pgschema-1.12.5-darwin-arm64": "45f72aad6d54d4c21815e19844c566690cf1150cb61358fd9a1839c0060bf9ea",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.5/pgschema-1.12.5-darwin-amd64": "2ee3f1ae1041c159a5cf21226858144b9231c3da7e799a78eeec39c0ed38c2a8",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.5/pgschema-1.12.5-linux-arm64": "a347cda5ce428109cd949ff2fcaccda380296016338722efa4488cd8e2f681ec",
  "https://github.com/pgschema/pgschema/releases/download/v1.12.5/pgschema-1.12.5-linux-amd64": "bcef715edb71321c6a27886fcc74a423f923c62d731852668314efcce1402698",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.0/pgschema-1.13.0-linux-arm64": "eb5dc9484c628b21f729d7740a2648e489de4ae0934b38a400e93a5c93cf46b2",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.0/pgschema-1.13.0-darwin-amd64": "c2c3f711475d5e36a2ecb4fdc1d251bab74b1de3209e5118d59314217e691ac3",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.0/pgschema-1.13.0-darwin-arm64": "e4c57db61757de751db16541ec0aa7afcf24945d69950092193e0a92d96a7b51",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.0/pgschema-1.13.0-linux-amd64": "75785f3750bc441b1f27390c8432d495a555801d0a1d7e58b5de4160a099db5d",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.1/pgschema-1.13.1-linux-arm64": "8202d3e2cba000872627472549dbfb4618d2b256b22e7144b4ff6ecd476f36c1",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.1/pgschema-1.13.1-darwin-amd64": "72d26778679407cec0816d1ec26fb123d2fd80120817977051c53e86b6afced5",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.1/pgschema-1.13.1-darwin-arm64": "15af7abf0b7e545a98452f2eed62650a7dc8aa6abcc7f54dd4f0f6e234238a43",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.1/pgschema-1.13.1-linux-amd64": "f726513e19d12f7667ba0b6a24e7a3a568e576708de030ef88f4ba3790e85946",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.3/pgschema-1.13.3-darwin-arm64": "e092e17ac93bf39adabde0a34b3517cb1803dc2b162752cb5af844e3cf42c6cb",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.3/pgschema-1.13.3-darwin-amd64": "530de5c0e4aa1108f62125b13f1525d4d4d5ced49926c293d74ecf889340b7c9",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.3/pgschema-1.13.3-linux-amd64": "83d5c6c08e19cdf09bbc00c44aa60ae7fd6047760e4107f17182a60915f2ae14",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.3/pgschema-1.13.3-linux-arm64": "12a439ef4fb02fce845470f0dec57e4b031aee30c17103e52e94814f725d9a8f",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.4/pgschema-1.13.4-linux-amd64": "abce75a704ce411a8f9d1dcc786573d7e0e6dcc6b060a0e6b66a1550ed734bdb",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.4/pgschema-1.13.4-darwin-amd64": "9ecedda22947ef9dd1abfc6ebf8b458d582e2591edf651a8c58eaddc4f3cee06",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.4/pgschema-1.13.4-linux-arm64": "5f7d81371111033ed1df54b894b3bd6eb2cb55c5c9fee20addf2aae67abb0c99",
  "https://github.com/pgschema/pgschema/releases/download/v1.13.4/pgschema-1.13.4-darwin-arm64": "8fc5a7953b0f4ebc1e95eccdc1659358e5aeda677fb794c8f6e16b4b53f03181",
  "https://github.com/pgschema/pgschema/releases/download/v1.14.0/pgschema-1.14.0-linux-arm64": "f94f7b0a46d996d93d2fb2a9fb0d089e5b144b776ea47a26770d78962b2a2f25",
  "https://github.com/pgschema/pgschema/releases/download/v1.14.0/pgschema-1.14.0-linux-amd64": "4454e4be42984368d2443265c7b433994d5fd86a5bb311192053126afd23979f",
  "https://github.com/pgschema/pgschema/releases/download/v1.14.0/pgschema-1.14.0-darwin-arm64": "04934af7407282d94618da17430cf1a1bcfe897948a568eebec1587d86374fc4",
  "https://github.com/pgschema/pgschema/releases/download/v1.14.0/pgschema-1.14.0-darwin-amd64": "0c117cbb68f77c6263ffe1a646ef36149111a60bce435afcc28fbaa3b1d4a27c",
  "https://github.com/pgschema/pgschema/releases/download/v1.14.1/pgschema-1.14.1-darwin-arm64": "cf06ef72af0a318882b7418acc2f8862bddbb22bb0bf90a3aff2eb3f106b3e54",
  "https://github.com/pgschema/pgschema/releases/download/v1.14.1/pgschema-1.14.1-darwin-amd64": "671ef5a88e6fc6d73d8a5cd25ac7700a614b330970c542e79ea35ca8e62c5b7e",
  "https://github.com/pgschema/pgschema/releases/download/v1.14.1/pgschema-1.14.1-linux-arm64": "6a1617a21ba786a60c763e764437498e58d22f779e5e1e88684c1af2ad066688",
  "https://github.com/pgschema/pgschema/releases/download/v1.14.1/pgschema-1.14.1-linux-amd64": "0f3915acdd15fcbe28e4aa14ad08a7e558a21669e8d1d5afa95ad590e59647f7",
  "https://github.com/pgschema/pgschema/releases/download/v1.15.0/pgschema-1.15.0-darwin-amd64": "1447fb5a11344cd2643d7a81ccbb7f0ca9a0ca1c2ff3b8c74bbb03a62117da06",
  "https://github.com/pgschema/pgschema/releases/download/v1.15.0/pgschema-1.15.0-darwin-arm64": "00561da57be0f185b1ea67b2328db233a394ed172478998db7dfd65b8400c07f",
  "https://github.com/pgschema/pgschema/releases/download/v1.15.0/pgschema-1.15.0-linux-arm64": "b9372db102c048e65f56ffe3294b2a6d8fab197db58a963da2d6fa659085e599",
  "https://github.com/pgschema/pgschema/releases/download/v1.15.0/pgschema-1.15.0-linux-amd64": "51a5315cf8f27ab8bc3379aa29f0a8eed1aa73b8fa7e1f4fb1f1e303bc6481bb",
  "https://github.com/pgschema/pgschema/releases/download/v2.0.1/pgschema-2.0.1-darwin-amd64": "2bee2e3ac48c4bcce0d7c4791954e2b7abede5ef378c800d485a815401b0e5ad",
  "https://github.com/pgschema/pgschema/releases/download/v2.0.1/pgschema-2.0.1-darwin-arm64": "2e0e92324456dcc10beb4b6db71574173e1e549a9f1fa9e7e9ac64bd2024c7f2",
  "https://github.com/pgschema/pgschema/releases/download/v2.0.1/pgschema-2.0.1-linux-arm64": "5fcf4c6a3fc9b6ec8ab3d9eb60f4c30943e034136f9a6acbaa32b5dffd5b9d4c",
  "https://github.com/pgschema/pgschema/releases/download/v2.0.1/pgschema-2.0.1-linux-amd64": "de5999f118e9b504b38d4edf0185b889865d406ac6594128ade0c08b94fec2ea",
  "https://github.com/pgschema/pgschema/releases/download/v2.0.2/pgschema-2.0.2-darwin-arm64": "f213b4bee1e613dd9be17fbe958b5e19ba751ee1e3400e0a176312728c5b3029",
  "https://github.com/pgschema/pgschema/releases/download/v2.0.2/pgschema-2.0.2-linux-arm64": "ae4149ded4920f99b484dbdbe39542828aa3306c8d8ec4c5416874a446f91ee7",
  "https://github.com/pgschema/pgschema/releases/download/v2.0.2/pgschema-2.0.2-linux-amd64": "6cb796263b7b1ea52f56c423486852d0c6ca4fbeb5601a776b5162e1150144fc",
  "https://github.com/pgschema/pgschema/releases/download/v2.0.2/pgschema-2.0.2-darwin-amd64": "a69a3b4bbfce5bb2906c4cf8c237969ef5ebe547489895b91c90a69e09dfff35",
  "https://github.com/pgschema/pgschema/releases/download/v2.1.0/pgschema-2.1.0-linux-amd64": "22f545f8674cfb842cc0ce781513633e885d0fb0542f9757dafd0aacbaaa970d",
  "https://github.com/pgschema/pgschema/releases/download/v2.1.0/pgschema-2.1.0-darwin-amd64": "68eb6131b0a3b3c31dffc6b0f58ee519bb8404f8a1df5ea4dbee0ae897991b2e",
  "https://github.com/pgschema/pgschema/releases/download/v2.1.0/pgschema-2.1.0-linux-arm64": "a9282a5e2ae1cc6a8de36414313eff2661c295f8def4a602ea14918ba35c4e72",
  "https://github.com/pgschema/pgschema/releases/download/v2.1.0/pgschema-2.1.0-darwin-arm64": "1d76be0108db84b60ddebcb9fced89cc38fa4f0ed20d31099ce9465422468359",
  "https://github.com/pgschema/pgschema/releases/download/v3.0.1/pgschema-3.0.1-darwin-amd64": "ae54ba6d159c6091dc8decca20ab988937b5be51b4a27f8a14db648f376cda4d",
  "https://github.com/pgschema/pgschema/releases/download/v3.0.1/pgschema-3.0.1-linux-arm64": "3a75bfe38287a04c8b72557578c508887c715bc0d544725860b4b125a04bf5a6",
  "https://github.com/pgschema/pgschema/releases/download/v3.0.1/pgschema-3.0.1-linux-amd64": "fa2efcd93f08cab36cc4c06081582797519f1cf3c9c5966bb673602aed739c8e",
  "https://github.com/pgschema/pgschema/releases/download/v3.0.1/pgschema-3.0.1-darwin-arm64": "8c9e38eb53ac54db74d78cd249c547aa73784414eb15ec0791ae4fabb9a1382f",
}
