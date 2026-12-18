description = "gRPC to JSON proxy generator following the gRPC HTTP spec"
homepage = "https://grpc-ecosystem.github.io/grpc-gateway/"
binaries = ["protoc-gen-openapiv2"]
source = "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v${version}/protoc-gen-openapiv2-v${version}-${os}-x86_64"

on "unpack" {
  rename {
    from = "${root}/protoc-gen-openapiv2-v${version}-${os}-x86_64"
    to = "${root}/protoc-gen-openapiv2"
  }
}

version "2.8.0" "2.9.0" "2.10.0" "2.10.1" "2.10.2" "2.10.3" "2.11.0" "2.11.1" "2.11.2"
        "2.11.3" "2.12.0" "2.13.0" "2.14.0" "2.15.0" "2.15.1" "2.15.2" "2.16.0" "2.16.2"
        "2.17.0" "2.17.1" "2.18.0" "2.18.1" "2.19.0" "2.19.1" "2.20.0" "2.21.0" "2.22.0"
        "2.23.0" "2.24.0" "2.25.1" "2.26.0" "2.26.1" "2.26.2" "2.26.3" "2.27.0" "2.27.1"
        "2.27.2" "2.27.3" "2.27.4" "2.27.5" "2.27.6" "2.27.7" "2.27.8" "2.28.0" "2.29.0"
        "2.30.0" "2.31.0" "2.32.0" "2.33.0" "2.34.0" "2.35.0" {
  auto-version {
    github-release = "grpc-ecosystem/grpc-gateway"
  }
}

sha256sums = {
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.8.0/protoc-gen-openapiv2-v2.8.0-darwin-x86_64": "51c5599e5b58d7719cd6c733db1d869df027e10cfc2eb7c6e6f33a43d5ad995a",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.8.0/protoc-gen-openapiv2-v2.8.0-linux-x86_64": "e1059d2364bafbcb74a53f61e09e27ed31be103ea339c6171cdcb4f3cf4c5888",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.9.0/protoc-gen-openapiv2-v2.9.0-darwin-x86_64": "c657a5f175a7efc21d8285c32d48c5ef66fcaece64eaf7bf96a4cb7733332f19",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.9.0/protoc-gen-openapiv2-v2.9.0-linux-x86_64": "5b5b0c00cc4614a6c1635d8f2e0e107b65a779cda27eb7c4c6ee6f4d2f16a75d",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.10.0/protoc-gen-openapiv2-v2.10.0-linux-x86_64": "71f5d666a2af33817b8621d42cb7cf0f695fd4b4690a411951a547532f28f7c7",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.10.0/protoc-gen-openapiv2-v2.10.0-darwin-x86_64": "ec2dde842ac14a7fc3d9704863b04f8c878255428b9639e0d2cbbb9bf47280cf",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.10.1/protoc-gen-openapiv2-v2.10.1-linux-x86_64": "687ce825bc71925a2bf69f7a96f760c8f0c07ff43ed42820b83af07360314edc",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.10.1/protoc-gen-openapiv2-v2.10.1-darwin-x86_64": "161a662f3fc5cac24e52fab1a5fd1863aff2b19a1c46ad86374a6d9b0c6e15a6",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.10.2/protoc-gen-openapiv2-v2.10.2-darwin-x86_64": "59043032babad05520bd7ea3229f7cf96c7e8ef1bf65dac30819c9c67cb7f5d7",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.10.2/protoc-gen-openapiv2-v2.10.2-linux-x86_64": "006275082501b58cce8f594e2208eded0cc9e4890e215a7b90fa7abb08bf4594",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.10.3/protoc-gen-openapiv2-v2.10.3-darwin-x86_64": "56c183bda32b4bff22a26ccd170f7a9906c1d01f24f0d787b5ad177baa51d9ec",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.10.3/protoc-gen-openapiv2-v2.10.3-linux-x86_64": "f135c6da8be565085b05b911bdac15e4030185ae2ab6627b21cc018c75e98876",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.11.0/protoc-gen-openapiv2-v2.11.0-linux-x86_64": "679f109f02d0a00ceac4b1594abad18270c56da66656cc60d45b88138d682b46",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.11.0/protoc-gen-openapiv2-v2.11.0-darwin-x86_64": "5ce8f0ad8adac8b0a320f799675163acc48049ccdf98e5282ede33d9735ce273",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.11.1/protoc-gen-openapiv2-v2.11.1-linux-x86_64": "330254d6211d4c859b70f95e22c5573eed6a3ae1ded1dc79a4870b94e925bbb0",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.11.1/protoc-gen-openapiv2-v2.11.1-darwin-x86_64": "50a5eedb0aa8fb19a8966933949ed6f4317918a2a9d9a8ede1d87f5a5543ea7b",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.11.2/protoc-gen-openapiv2-v2.11.2-darwin-x86_64": "bfdc8c484e2782956858f6cd4bea6c27bf33ce6e99871faeb1aa12338385c217",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.11.2/protoc-gen-openapiv2-v2.11.2-linux-x86_64": "10151f487f7faede6f40fb71e8cc137663fe3a8e5091a493e8b3903edd832e85",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.11.3/protoc-gen-openapiv2-v2.11.3-linux-x86_64": "d66befaf41ec69d28290b9e5289eb15fed239a6de10173449b95de1cfb2bec32",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.11.3/protoc-gen-openapiv2-v2.11.3-darwin-x86_64": "5974dfea507326e691575545442c617637fbc0f220345e156facbd508daa524e",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.12.0/protoc-gen-openapiv2-v2.12.0-linux-x86_64": "3540f4b4092be6b3d89ddb2127797e05cf6d132eceb3a9e8e5edd2505c50cad2",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.12.0/protoc-gen-openapiv2-v2.12.0-darwin-x86_64": "7a81276b1b87ab72a3bc893b76e648c741198c658ae0f190c69a6d8de0a3953e",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.13.0/protoc-gen-openapiv2-v2.13.0-linux-x86_64": "1d896b369e306e66ed979ccf423161712cf432430ba071391e88992eeafffabe",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.13.0/protoc-gen-openapiv2-v2.13.0-darwin-x86_64": "53fc4d2b81508d36f80a3e200b1b834914698faaafb0b7e318e21255ee8855eb",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.14.0/protoc-gen-openapiv2-v2.14.0-darwin-x86_64": "75ab6e89d78f39ff7860c336e7a27f752c04df6abe1da20e451fd1cc01f4391e",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.14.0/protoc-gen-openapiv2-v2.14.0-linux-x86_64": "990f35594bfe3c4494e7e20ff5e08a993bba1fa112a91aa4b8b2ca71334e35dc",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.15.0/protoc-gen-openapiv2-v2.15.0-darwin-x86_64": "498c4e5b7eb3f1b3f026d97ce21778aaa192339ee67d963efb9d3960b342bba6",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.15.0/protoc-gen-openapiv2-v2.15.0-linux-x86_64": "f2e5e4df6e2ef406a9c754caa5f148bce90493dcb67f4efb5b079d3599fce520",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.15.1/protoc-gen-openapiv2-v2.15.1-linux-x86_64": "37f12feffac54b4d4c48fd68800aa6958ac25942deaf9308232e507781a4fc7e",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.15.1/protoc-gen-openapiv2-v2.15.1-darwin-x86_64": "be72209044f98727c3f0e857aff764cacc3d922829c8e143d32d429f4c666949",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.15.2/protoc-gen-openapiv2-v2.15.2-darwin-x86_64": "4ccf5888c36d8935188d4367f611ab441d1e2066d67a113f8f38c5e772dfd4d6",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.15.2/protoc-gen-openapiv2-v2.15.2-linux-x86_64": "d894ad0601d955376d3eed2fdc6bf31339626a76a1cd9206f77860b0a0c9c920",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.16.0/protoc-gen-openapiv2-v2.16.0-linux-x86_64": "92a8ca56104172e0381ae204edd14ab373f8dbf1f45aa4accb7a2c4470258bfe",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.16.0/protoc-gen-openapiv2-v2.16.0-darwin-x86_64": "46cca08c7c1c29eb25a816dd15b57f1052842b8eba15c8288fe65497c676834f",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.16.2/protoc-gen-openapiv2-v2.16.2-darwin-x86_64": "2bf512584a702df38b25f2d02785f4b0353a1f34671b03c7ae2f15357dbe80ee",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.16.2/protoc-gen-openapiv2-v2.16.2-linux-x86_64": "82104ac8f817c94b8925b9f044065e7653bc6840b185c2f97c8bc140e4082952",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.17.0/protoc-gen-openapiv2-v2.17.0-darwin-x86_64": "4addd23e70a548c50d2f6fa77c76db80deb6896f24d51101f1a336731362576a",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.17.0/protoc-gen-openapiv2-v2.17.0-linux-x86_64": "11f0f46ffac8013298afe0411e76167227705dba7c6dd659df178abeacc0b845",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.17.1/protoc-gen-openapiv2-v2.17.1-darwin-x86_64": "a10eb2d5e28a3e91f4ec7db16b9de2dabd5e872bf08a461b612986c4720ddaab",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.17.1/protoc-gen-openapiv2-v2.17.1-linux-x86_64": "6c808fcb989968ffc1a43f59a4531a9049f8980c16ffe236d5343d1a59a388a4",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.18.0/protoc-gen-openapiv2-v2.18.0-linux-x86_64": "0f89e25ad7af362ae280bf5c5ab6fe15f64f0544b2670b66ff329304568e2a00",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.18.0/protoc-gen-openapiv2-v2.18.0-darwin-x86_64": "cf9c127e2014dea9be8526de8d9915831f5aec55df33a668c9b373bcc348e5ba",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.18.1/protoc-gen-openapiv2-v2.18.1-linux-x86_64": "00103c1893a7eb089d3f961b9f642637997cacb8b37b3521a261e508fc3eb04e",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.18.1/protoc-gen-openapiv2-v2.18.1-darwin-x86_64": "787a054ca402e44de2626be1a2094bff440a03a9b452b9cac459f5dbedb68c4c",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.19.0/protoc-gen-openapiv2-v2.19.0-darwin-x86_64": "46840e8062c11ea7d01ad8f3c5ad1e74dae3aba681f4e0f6c5756c6e322cccff",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.19.0/protoc-gen-openapiv2-v2.19.0-linux-x86_64": "41ea2f88eff81c3234675f596693353740b93ce80530f135af7702e0f6207ff8",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.19.1/protoc-gen-openapiv2-v2.19.1-darwin-x86_64": "722be743a187a824e553c19970bc7524cc98ebb2b100a4d02b0059f119d7aa0b",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.19.1/protoc-gen-openapiv2-v2.19.1-linux-x86_64": "55e7b4944695d5fb59fa9f85ca2ed5a9a0c81f08602bcbf278703dfe40beea98",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.20.0/protoc-gen-openapiv2-v2.20.0-darwin-x86_64": "ad0ed31197aca464a1244660063928678afa57e69db67980e0c15314f4463c31",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.20.0/protoc-gen-openapiv2-v2.20.0-linux-x86_64": "34a47f85f9b009e01a366eb59a27542dca1177b6909727bc0d0ede2a5a1a74d2",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.21.0/protoc-gen-openapiv2-v2.21.0-darwin-x86_64": "4903651de013d031c33976730b2f91f82dbe116ed91af7dcc718656809ff8a9a",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.21.0/protoc-gen-openapiv2-v2.21.0-linux-x86_64": "d17ed6eb57ba2df1fef60a60c2bbce1bd47a05152ce54666cb9333d5c35792b2",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.22.0/protoc-gen-openapiv2-v2.22.0-linux-x86_64": "72a6fc6a6d130189c549a6d88cbdef407d3ed1c95ab101ffb3d223d8b3778c90",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.22.0/protoc-gen-openapiv2-v2.22.0-darwin-x86_64": "14c95d1305a81822cd17ef750cfe71e8471728eba19068e9142a70a6cbaf5847",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.23.0/protoc-gen-openapiv2-v2.23.0-darwin-x86_64": "026effdd0134ac9984f7e2c6dd0ee5378fcd34d0b0727b1cd56ebed6e1cf239d",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.23.0/protoc-gen-openapiv2-v2.23.0-linux-x86_64": "1d0a39fecc4fed7f90eeee1206f80e7dd6f566c265e55735d2e427da5db567d1",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.24.0/protoc-gen-openapiv2-v2.24.0-darwin-x86_64": "c65b386fe11685c57e6b16115addde8aa81df55b76c6823fe0e37209d8d6c88c",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.24.0/protoc-gen-openapiv2-v2.24.0-linux-x86_64": "120876eff453ed475a59f1409bfd16b512ad93702ff947ac71a214c251a3d935",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.25.1/protoc-gen-openapiv2-v2.25.1-linux-x86_64": "704231bbe6b09cd14ba5741e70364f2cc0add1eacf22598eb594e0b59a288c11",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.25.1/protoc-gen-openapiv2-v2.25.1-darwin-x86_64": "edc99c529028129d9a2b3b5a3d9af93bf06ddf5755a66945bd9c6806557c1c08",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.26.0/protoc-gen-openapiv2-v2.26.0-linux-x86_64": "871f6ac0f25421d4eb68f25c6f2dd5f4641c5b3a329509c78c82c83327a1d98b",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.26.0/protoc-gen-openapiv2-v2.26.0-darwin-x86_64": "299f4f5c05d7931073dd7da0abd0cf57787500f89609662a5434065a804798d8",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.26.1/protoc-gen-openapiv2-v2.26.1-linux-x86_64": "2baef0f8ced838ba3b565c168b662377af4c092f14fb0d7345a6310b8878eda6",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.26.1/protoc-gen-openapiv2-v2.26.1-darwin-x86_64": "9ac84096f4a152ea60c2ae50787386c03c442e166330ef9b0e8adb57fbffd244",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.26.2/protoc-gen-openapiv2-v2.26.2-linux-x86_64": "4074849904e4b6c5314c1a1ff9632867f0b538daa6df19d93af715d911c51236",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.26.2/protoc-gen-openapiv2-v2.26.2-darwin-x86_64": "f09887c4d00517ee590890c2b0334032a7b1d6da07cf6b96e13df520abdee853",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.26.3/protoc-gen-openapiv2-v2.26.3-linux-x86_64": "a4eec19cfced95a71994c000f68b72038fba381a08266f0e9bb1931165a8aede",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.26.3/protoc-gen-openapiv2-v2.26.3-darwin-x86_64": "5c5afb23e819a33c942ad1c888d7913c4d766434e2db1b96a92931e5c2d6dc5a",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.0/protoc-gen-openapiv2-v2.27.0-linux-x86_64": "2531c4d6222cba576defb858f63697f072041706a930b565403b73733b75964e",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.0/protoc-gen-openapiv2-v2.27.0-darwin-x86_64": "ac9a85e0a3ac4c8e57b435e282c1d87b50bc56b8c7fce97e4ad17a0df4493123",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.1/protoc-gen-openapiv2-v2.27.1-linux-x86_64": "d163c53e0f1506c109ed4452f6cedf2440af6ff15d621be34144da7e996e2327",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.1/protoc-gen-openapiv2-v2.27.1-darwin-x86_64": "ea0d6b31fe5301c4b516851ecd13aaac42d5e763be8525a234f35fc69facbaa6",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.2/protoc-gen-openapiv2-v2.27.2-darwin-x86_64": "54c9465995bada620e0c8d8ec49f7cfdb07b320a4197a2474d5dad541301646f",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.2/protoc-gen-openapiv2-v2.27.2-linux-x86_64": "957ab86000557c748ff79f26ea6578dc91a0264e76c57f07b9c932b1f9776e57",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.3/protoc-gen-openapiv2-v2.27.3-linux-x86_64": "e733a8978d6b60eacb0429af0a6ec24f4a8cf05e98ad7a3735b51fd8cee71452",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.3/protoc-gen-openapiv2-v2.27.3-darwin-x86_64": "2d569b45fb7a0a093a08f5134c8dd075c101986e060e72fbee6fcd90fd066f52",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.4/protoc-gen-openapiv2-v2.27.4-darwin-x86_64": "3c9bb6b04bb944fbe5e32d622d91b89ea2176c0567b1d5d0f2190717a3c3911e",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.4/protoc-gen-openapiv2-v2.27.4-linux-x86_64": "3f53f0839d0476baac232e58ee74361b17967342a48ed1b43e896218b215ea5d",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.5/protoc-gen-openapiv2-v2.27.5-linux-x86_64": "b244570acd169e194b9751270261cd19d536a5275264dcc12b700fc6e459f619",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.5/protoc-gen-openapiv2-v2.27.5-darwin-x86_64": "df3036a332374967608e0cd1b524cb331f33b268893e6e7999298a41a2cc57d8",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.6/protoc-gen-openapiv2-v2.27.6-darwin-x86_64": "c87a6866d1fb93a48ffffd2fb8e5c5bdd9208994f62cd0b491e34e839a83f157",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.6/protoc-gen-openapiv2-v2.27.6-linux-x86_64": "72f20b4b7203054c083bd39e802009821c49c4d55d0c55c263e84c93f3948952",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.7/protoc-gen-openapiv2-v2.27.7-darwin-x86_64": "823132c190059e291b247e8bbe754ea2567eb37644c7dde97bcbfdc800a8a0f9",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.7/protoc-gen-openapiv2-v2.27.7-linux-x86_64": "f2842c638d7652772e8b97a485fc2cd9dc53eca04abaa5dff30fcae68100355d",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.8/protoc-gen-openapiv2-v2.27.8-linux-x86_64": "d5d7857e9692dac6848fe726d87cc2a50133864d0eb0f094818c287a03f07559",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.27.8/protoc-gen-openapiv2-v2.27.8-darwin-x86_64": "b751a7cdceb1b9d89a6b426e20e0891ee936428a1b3b5c299587785fa0116f83",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.28.0/protoc-gen-openapiv2-v2.28.0-linux-x86_64": "708ed31a50ceedccb800c3752b61954dce80372112f5eab2d47003ea8c17c74d",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.28.0/protoc-gen-openapiv2-v2.28.0-darwin-x86_64": "04ab1580c8dd45612649545d16aade05ce6d92271af5c7721de4801915e1f957",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.29.0/protoc-gen-openapiv2-v2.29.0-linux-x86_64": "804794a445ae57914b58df059cb9cf96a9f2baf25501f0039b6dd5fbca260b0a",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.29.0/protoc-gen-openapiv2-v2.29.0-darwin-x86_64": "0818088550f57b20a5e60361412c2eccae6cb688d8e7064e35fda8eb62208fad",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.30.0/protoc-gen-openapiv2-v2.30.0-linux-x86_64": "79fc245bcaf02d75a85934cf11035688de11191110e3b30b7a1859cc9492ca13",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.30.0/protoc-gen-openapiv2-v2.30.0-darwin-x86_64": "2e769cd25a3a245dc3316035034561dce4f18500452c33ee2da364295777fab3",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.31.0/protoc-gen-openapiv2-v2.31.0-linux-x86_64": "a05f17a2a934692cc9d0b46a5a597f23cf2f1e34c76e0a457943aa5afffa33ba",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.31.0/protoc-gen-openapiv2-v2.31.0-darwin-x86_64": "17789024c0aad0aafe0a2acb129e662480158ec6c0c69f54469789ab4395030b",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.32.0/protoc-gen-openapiv2-v2.32.0-darwin-x86_64": "b31d45b0b1cbd646fd83453e5dfdabc1ed523a299789b5ecb1f19859d74bcee9",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.32.0/protoc-gen-openapiv2-v2.32.0-linux-x86_64": "a41111bb4fefc8320f6a68b128cb0f6b0c78b4f94b40354d3bbc3b4f74c52977",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.33.0/protoc-gen-openapiv2-v2.33.0-linux-x86_64": "005b04e18bee5167fdeddd7c77f59a34a6238d04bc6900c29cf07470ba1c119d",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.33.0/protoc-gen-openapiv2-v2.33.0-darwin-x86_64": "88926d3e0d96cffa358cbe5811784805ea6152aab7285299fe56225fae3011a7",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.34.0/protoc-gen-openapiv2-v2.34.0-darwin-x86_64": "4ca445b6611cce307b922eb160f90b78b6868b73ced8f37b1259b4616e76028d",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.34.0/protoc-gen-openapiv2-v2.34.0-linux-x86_64": "60eee18a2b64978fbfcad9271774c20e998c8a2e39a721f97c64829a3d4f5d77",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.35.0/protoc-gen-openapiv2-v2.35.0-darwin-x86_64": "89b21e1c3d80ef2a64518d681b3a37b8f8cbb1c4cf2ee2b9ba0e4e5d50e89bf7",
  "https://github.com/grpc-ecosystem/grpc-gateway/releases/download/v2.35.0/protoc-gen-openapiv2-v2.35.0-linux-x86_64": "bc1a839cd7a84fa05b4dd799c0c5fc2eeb2ae29b804a3760fb7232ac44362f42",
}
