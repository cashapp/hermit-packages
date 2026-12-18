description = "CLI for Crossplane"
homepage = "https://docs.crossplane.io/latest/cli/"
binaries = ["crossplane"]
test = "crossplane --version"

version "1.14.5" "1.15.0" "1.14.6" "1.15.1" "1.15.2" "1.16.0" "1.17.0" "1.17.1"
        "1.17.2" "1.18.0" "1.18.1" "1.18.2" "1.19.0" "1.19.1" "1.20.0" "1.20.1" "2.0.2" "2.1.0"
        "2.1.1" "2.1.2" "2.1.3" "2.1.4" "2.2.0" "2.2.1" "2.3.0" "2.3.1" "2.3.2" "2.3.3" "2.3.4" {
  source = "https://releases.crossplane.io/stable/v${version}/bin/${os}_${arch}/crank"

  on "unpack" {
    rename {
      from = "${root}/crank"
      to = "${root}/crossplane"
    }
  }
}

version "2.5.1" {
  test = "crossplane version --client"
  source = "https://cli.crossplane.io/stable/v${version}/bin/${os}_${arch}/crossplane"

  auto-version {
    github-release = "crossplane/cli"
  }
}

sha256sums = {
  "https://releases.crossplane.io/stable/v1.14.5/bin/darwin_arm64/crank": "d8b0e68c89bb3c728bdd7f8e001e6168326ddab6455b9ef6953661f6260928a8",
  "https://releases.crossplane.io/stable/v1.14.5/bin/darwin_amd64/crank": "43fd0af8553207cda2d99b681961222938def0a991e589d40b5c0dd8f92ecdde",
  "https://releases.crossplane.io/stable/v1.14.5/bin/linux_arm64/crank": "651f9e4314f973c1e7f88836f4afd65971f91ac02a63d2a8a359b1c85ab3a788",
  "https://releases.crossplane.io/stable/v1.14.5/bin/linux_amd64/crank": "c4ee46e1912923fe8122cdb18dd861360fd96d8c5114e01c7acfb94edc1766c7",
  "https://releases.crossplane.io/stable/v1.15.0/bin/linux_amd64/crank": "ae2c3600bfd543e96f9c6b5084274b4f71ec6f96b362a98d49d559ff46182691",
  "https://releases.crossplane.io/stable/v1.15.0/bin/darwin_amd64/crank": "a556c0ccaed5e891165adc5d8ef344ae2daae7e60408ef8eb33f2d2b3d940683",
  "https://releases.crossplane.io/stable/v1.15.0/bin/darwin_arm64/crank": "6ff10a338cbd70414a12e04b5d72cb159c8df6248a5de5fc784a12a27e649068",
  "https://releases.crossplane.io/stable/v1.14.6/bin/darwin_arm64/crank": "a4360e11aa60c77d6252a15e1978412526e290f8f01900ec481bc2390fa6e597",
  "https://releases.crossplane.io/stable/v1.14.6/bin/linux_amd64/crank": "a28545f5ab16220a935ed50caf2704944876c026104c678db1177b0c3f544f62",
  "https://releases.crossplane.io/stable/v1.14.6/bin/darwin_amd64/crank": "dc7dffb4180cb79b424ad10e93fb0720540d398d013a56cbc6cc85ad7971b0a5",
  "https://releases.crossplane.io/stable/v1.15.1/bin/darwin_amd64/crank": "859d9639cedd0fa58ee397c85e04fa35a4975d952b8cdca076a374806da366b4",
  "https://releases.crossplane.io/stable/v1.15.1/bin/darwin_arm64/crank": "b7acdf9d934917369dd0790531735725bfc56e2ecf7b1b25565dd3660720223a",
  "https://releases.crossplane.io/stable/v1.15.1/bin/linux_amd64/crank": "d07b2151dba16f91ebb3e4025116690cf2452d80e8118afcb89937e4b3387133",
  "https://releases.crossplane.io/stable/v1.15.2/bin/darwin_amd64/crank": "7449adba8fd74e0e6daa23b0726795293947ae2f022944c42ec0c02f4cf9b412",
  "https://releases.crossplane.io/stable/v1.15.2/bin/darwin_arm64/crank": "e5c9ab45439e0c827f754bc84b2e47485c0758697f335fa95c519c7bb104a7d7",
  "https://releases.crossplane.io/stable/v1.15.2/bin/linux_amd64/crank": "29bc4fdd990aefe90cb1aa8b63142104b65f6d1aa52825b360ce027b0b1bd6e8",
  "https://releases.crossplane.io/stable/v1.16.0/bin/darwin_amd64/crank": "e78e4b1c82934067b3c6fba03b3e6574c6f9e23854694273b280c04dc2de9574",
  "https://releases.crossplane.io/stable/v1.16.0/bin/darwin_arm64/crank": "21e84fbd34a10af8fd9766049d1ca18ea7bc5cc5f62ce81e802e16d0a2d0987f",
  "https://releases.crossplane.io/stable/v1.16.0/bin/linux_amd64/crank": "d81655071af89f34cadb07b09a081412bbb82d5a959f4e1e4ab32e8a50ae1843",
  "https://releases.crossplane.io/stable/v1.17.0/bin/linux_amd64/crank": "6e864f08c513ea9bc54ab3edeeae34d0c6137770b02de253197f5e26757386ef",
  "https://releases.crossplane.io/stable/v1.17.0/bin/darwin_amd64/crank": "3f59f3befac6dd67f668edff7f51392d67ea872c6d1f8cb3c6bb745dc77bb3fb",
  "https://releases.crossplane.io/stable/v1.17.0/bin/darwin_arm64/crank": "2fb57fe96edaf8eedfa548092212b1047704e4076207905e518f5da3cf3d8269",
  "https://releases.crossplane.io/stable/v1.17.1/bin/darwin_amd64/crank": "cf89f8db2fdebf41362e7f2da82080652d5b768327297101fefda756a61969ba",
  "https://releases.crossplane.io/stable/v1.17.1/bin/linux_amd64/crank": "0eb8cbf5f7261343c70f3cad7e5697359d4e2bcb2fb5e7d9dff3d772d068b37f",
  "https://releases.crossplane.io/stable/v1.17.1/bin/darwin_arm64/crank": "71b135cb69d75a6bf62d5f6132453a26f1cedc6968ebe82189b5c716c1cfd884",
  "https://releases.crossplane.io/stable/v1.17.2/bin/darwin_amd64/crank": "1ad07558ec426d881228a4f139245ce9cdb9e02715ecb6d8c8b9da7c5dbf541e",
  "https://releases.crossplane.io/stable/v1.17.2/bin/linux_amd64/crank": "256c1ea41eed5e22e2d9b38c68a072b95e4610d1903b833a2aab1fb03387d258",
  "https://releases.crossplane.io/stable/v1.17.2/bin/darwin_arm64/crank": "477946613fd01fdef0b1ddea55271597c8b78f32969abc47b9c1b2be7c319cbf",
  "https://releases.crossplane.io/stable/v1.18.0/bin/linux_amd64/crank": "086c604078eecd6e6f1e4de7da4db2abf70a4d75d188a3e5aefda6ac5d21e2e6",
  "https://releases.crossplane.io/stable/v1.18.0/bin/darwin_arm64/crank": "a3c8b17328e5f7cde0d45b9b9f065eb7e2fb8a2a12ffc69bf017aae3e9587f84",
  "https://releases.crossplane.io/stable/v1.18.0/bin/darwin_amd64/crank": "ae623eafedd7eea5aa3db1d3d71414dbaecd984ed24f29b2c858fbae33b8823b",
  "https://releases.crossplane.io/stable/v1.18.1/bin/darwin_amd64/crank": "2e5770e4db6a25414f48ef881da0db5e0b6e68bd819e3c4aa6d4e7fea8144fc9",
  "https://releases.crossplane.io/stable/v1.18.1/bin/linux_amd64/crank": "ce5b4050751f3c3697856370d0264fca89d8079e20737515f9ea05a21e57d26d",
  "https://releases.crossplane.io/stable/v1.18.1/bin/darwin_arm64/crank": "1de25b9a311fc3d4b9035ba4483d3c2a06122eab1b536cf033a07f1f115869e4",
  "https://releases.crossplane.io/stable/v1.18.2/bin/darwin_amd64/crank": "ba2e1e7c2c3e94189798b1fdca9051a8a83f8f61dcb648aab6c076faa0ca00be",
  "https://releases.crossplane.io/stable/v1.18.2/bin/darwin_arm64/crank": "59e0ad41d9eeff98e9758a72d25236abf3295d73fd9f9ce4a09c6f2710f43331",
  "https://releases.crossplane.io/stable/v1.18.2/bin/linux_amd64/crank": "32f9e6b8c9fe79496f9ce762d341addddd70b2bcb823b14e0329d10dce8a6a55",
  "https://releases.crossplane.io/stable/v1.19.0/bin/darwin_amd64/crank": "03e917a19876f6c83d857de4d595fea726bb25336e6a8a4394845cf3f1fe3218",
  "https://releases.crossplane.io/stable/v1.19.0/bin/darwin_arm64/crank": "ba6a3f90da8f8d25113da3b7db1aed24abc77210f9a40da4cb3af82b5b88fb96",
  "https://releases.crossplane.io/stable/v1.19.0/bin/linux_amd64/crank": "1157b80c9302a3684364c16221d507856f7d4345d526702f6c931133346d3c04",
  "https://releases.crossplane.io/stable/v1.14.6/bin/linux_arm64/crank": "ecfd8002e15fd99b231ecdeb387e2dba13083dd07e0827039dfe6f7dbf5edd40",
  "https://releases.crossplane.io/stable/v1.15.0/bin/linux_arm64/crank": "88ee40a6055c98dc84bf67ae02b0dc28cfacf0dc7f72527c71ef829c4a6a39ca",
  "https://releases.crossplane.io/stable/v1.15.1/bin/linux_arm64/crank": "f836ed6f8f89224ca4767512ab284378f3c862890ac5f420d66b01fada5bfeb5",
  "https://releases.crossplane.io/stable/v1.15.2/bin/linux_arm64/crank": "06a7aa5a7f606f879630722b283b7580e124b2a96c700890ba15f5d562a03e98",
  "https://releases.crossplane.io/stable/v1.16.0/bin/linux_arm64/crank": "a3c77e77f89908089289f4920af9dfed3a27180c6c0fe9decccd9fc373f835c1",
  "https://releases.crossplane.io/stable/v1.17.0/bin/linux_arm64/crank": "0dab8bbbe514ac5fb6ca4f06b34a93d99e99d6483e9eaa946c36cd980c265f34",
  "https://releases.crossplane.io/stable/v1.17.1/bin/linux_arm64/crank": "afaa68b424c4813869b594582b32ba418c8c2fbc7bf152ff40e983b0f0026018",
  "https://releases.crossplane.io/stable/v1.17.2/bin/linux_arm64/crank": "a0415669363405c76ae5db22efe82641745115b09cf4ba6110398cb7df4665c5",
  "https://releases.crossplane.io/stable/v1.18.1/bin/linux_arm64/crank": "6628772c012a2ff59339a04d69381c5658a195e558dfcf17d0b3268cbae2fa44",
  "https://releases.crossplane.io/stable/v1.18.2/bin/linux_arm64/crank": "0a262d245d96755007f2d3764bb663a1dd33224ebdf562859b8b95891373faf7",
  "https://releases.crossplane.io/stable/v1.19.0/bin/linux_arm64/crank": "170813b103acfe60afccb987dc1b7bb68e6d393b0d3dee548dd57dca6fb97b11",
  "https://releases.crossplane.io/stable/v1.18.0/bin/linux_arm64/crank": "f2daf46a06bb925536c29e04ee3da2002630692df63c9375d28f558620af4e40",
  "https://releases.crossplane.io/stable/v1.19.1/bin/linux_amd64/crank": "04b1a2e323d31b2ebd0a24faa0e0b4988ba41c0b84e3c6adcadcf6cd0b0ebbc6",
  "https://releases.crossplane.io/stable/v1.19.1/bin/linux_arm64/crank": "f7bd213fbc6219891437a5930d3ebad6e265c2639c05b2888b868476a93c1257",
  "https://releases.crossplane.io/stable/v1.19.1/bin/darwin_amd64/crank": "e90d4d3e2d3e7bdcb85427c6e833e71b15319f2d71daac8a5fa19a4660f52ab2",
  "https://releases.crossplane.io/stable/v1.19.1/bin/darwin_arm64/crank": "642f688dbe417322eb3411f7b29f2bd2a085ba73e7a525e998b7250e1d56303b",
  "https://releases.crossplane.io/stable/v1.20.0/bin/darwin_amd64/crank": "99bc91fd4af33ec1ab33394af039f7f8e59a389c6e3ad7dcce61a476405f29be",
  "https://releases.crossplane.io/stable/v1.20.0/bin/linux_amd64/crank": "b99f504e3f6513889da2b7ea818ce8446d3d1ee71fd7a17ddfe297b3f0e372e3",
  "https://releases.crossplane.io/stable/v1.20.0/bin/linux_arm64/crank": "543ba691802191f21ed3bd37675ac122418100a5ce3cca400caf7910c375635d",
  "https://releases.crossplane.io/stable/v1.20.0/bin/darwin_arm64/crank": "8ea4ee891e3f76db262c10964dfe539026975af47511f1c1ac92cb812072ee4d",
  "https://releases.crossplane.io/stable/v1.20.1/bin/darwin_arm64/crank": "87dafc67bc387957c93780e48b3f6c4d73438f36a51bee6cb0ebf014239b66ab",
  "https://releases.crossplane.io/stable/v1.20.1/bin/linux_amd64/crank": "38c50193b2e97692de494a6fd98467183a3bf764a908761fc30ad4a7db37b016",
  "https://releases.crossplane.io/stable/v1.20.1/bin/darwin_amd64/crank": "c6e0dd92855dc2fca110a74832538b2c9f55a88107a68fd71f9c3a9b4d050a2c",
  "https://releases.crossplane.io/stable/v1.20.1/bin/linux_arm64/crank": "6916b0546284b1b5f33864330569aa796dd6af62bfd88397246d03452b7501dd",
  "https://releases.crossplane.io/stable/v2.0.2/bin/linux_amd64/crank": "897f809bac937e5b1d2dc4b75d2a33b4324c892a734554419ed74b9f243550fc",
  "https://releases.crossplane.io/stable/v2.0.2/bin/darwin_amd64/crank": "874107afd8381a6a2c6070d63cf812133dffb5bf94915f53d4d1a0452eab2155",
  "https://releases.crossplane.io/stable/v2.0.2/bin/darwin_arm64/crank": "446945993b2c9ec3c220e798c467b5703e724389c7d85171d299a2d990eff9c0",
  "https://releases.crossplane.io/stable/v2.0.2/bin/linux_arm64/crank": "e01e251628d88a873c6a0d9e297828d92aa4d6add62121a2728874287376eded",
  "https://releases.crossplane.io/stable/v2.1.0/bin/linux_arm64/crank": "2c2b18603fefc2f795c7213a8695e3e41b8ef53cf02688d3c8de79b673b2883d",
  "https://releases.crossplane.io/stable/v2.1.0/bin/darwin_arm64/crank": "5fa35c632d497b99394138df220b66edf1fbe05c972d069e4ece4d017071b1fd",
  "https://releases.crossplane.io/stable/v2.1.0/bin/linux_amd64/crank": "50f10f86a12e5440ab06c52929a851c4fbd35f84c65ab7df510bcffcad972d77",
  "https://releases.crossplane.io/stable/v2.1.0/bin/darwin_amd64/crank": "395312e19669f1bab790eb11003cd36571baf64d4d52dc9ae8c8f0b4f52b2913",
  "https://releases.crossplane.io/stable/v2.1.1/bin/linux_arm64/crank": "3a4a1042178d7b518a29f2e35b6b349f07bded5634a0c45dd1b26ac33f4561bf",
  "https://releases.crossplane.io/stable/v2.1.1/bin/darwin_arm64/crank": "461f86e3998f2c2c3acf7fc3e6b8aae5bdc751c1d3e9bca7fb70486f0208af68",
  "https://releases.crossplane.io/stable/v2.1.1/bin/darwin_amd64/crank": "b8a71d878ad807b194e6bc793c521b7783c0c689f51e9a3beeb62c8d8e904847",
  "https://releases.crossplane.io/stable/v2.1.1/bin/linux_amd64/crank": "bc4d8b57f58cdb1d6eb4f231138e519dd2411c09bad532a30dbd8f854eae34c1",
  "https://releases.crossplane.io/stable/v2.1.2/bin/linux_amd64/crank": "2b7efb859313b9d4a0cd949e8ccb3132156016500392abd51c6f16aa9cec7f77",
  "https://releases.crossplane.io/stable/v2.1.2/bin/darwin_arm64/crank": "3a9dee09c6db2c4bb5fd41530828b7e6fa9b7d99e2e1f36d9e5071193d08ecd6",
  "https://releases.crossplane.io/stable/v2.1.2/bin/darwin_amd64/crank": "6f083b6b29eb43c37899086487a0de51c39e15f9c8fec7ca2d72dc6a84135504",
  "https://releases.crossplane.io/stable/v2.1.2/bin/linux_arm64/crank": "4e2140bb9c0e9d6b327e1486a3e4be55d393ecd23dd9c48b2fae4d82a5b25d4d",
  "https://releases.crossplane.io/stable/v2.1.3/bin/darwin_amd64/crank": "86d291eda4e0f60398916a519d3e4fd3a211ce158c42e32f1b26d54c1dedcfd4",
  "https://releases.crossplane.io/stable/v2.1.3/bin/darwin_arm64/crank": "984f3f59adcbc9ede3cedaad4eb4f1063120c5d0df6dae33fbdf5a28bd991ef0",
  "https://releases.crossplane.io/stable/v2.1.3/bin/linux_arm64/crank": "53c89eb9e432076526d8dd1d545ae4ca8307a589442bd832a3bc5d9b09f79c49",
  "https://releases.crossplane.io/stable/v2.1.3/bin/linux_amd64/crank": "fe3ac3abde4ed48df87583c2392f1a17cb968115f58511243dc29783c0350013",
  "https://releases.crossplane.io/stable/v2.1.4/bin/darwin_arm64/crank": "218f02d478d9f5be24b6b96d163b847a77a2c56bc494c2656e5e7781d9dc371d",
  "https://releases.crossplane.io/stable/v2.1.4/bin/darwin_amd64/crank": "6a1f2429812d9f6d8bd74c70d5432ee4de73c47a80424c015f14364f4c3ec475",
  "https://releases.crossplane.io/stable/v2.1.4/bin/linux_arm64/crank": "c8823593da7743e3d50652f6f7add31019b719b1b3e57d76a96a13a2ce15ed48",
  "https://releases.crossplane.io/stable/v2.1.4/bin/linux_amd64/crank": "6bd5e1bf25a097822469082debe07d8f8a840d15af1ade88e34bd60128769e80",
  "https://releases.crossplane.io/stable/v2.2.0/bin/darwin_amd64/crank": "b60d775c688299baa44dc312f1ca277d057318257d4bd41b8a9c749f30201502",
  "https://releases.crossplane.io/stable/v2.2.0/bin/linux_arm64/crank": "26eb43de969cbb6a51e7665ea39a415abcd815216c1718681b3aafaf7b968e38",
  "https://releases.crossplane.io/stable/v2.2.0/bin/darwin_arm64/crank": "305465e9481217f1b240f8c51b7f16931ac4f85a4e03a049e84f476b6b03130e",
  "https://releases.crossplane.io/stable/v2.2.0/bin/linux_amd64/crank": "17606fd1f4f0cc740df8ef5c8299ed7a60fe07a9e596a77973113f3446da1fe2",
  "https://releases.crossplane.io/stable/v2.2.1/bin/linux_amd64/crank": "58686ed7e5485e4661d73620c4ea8de610fb2a13951fe3773e30bacd69a3ffd4",
  "https://releases.crossplane.io/stable/v2.2.1/bin/darwin_arm64/crank": "bb731a6f804ffedc676f7b485d738685a6a116cd67f25717d8e10a91e913eece",
  "https://releases.crossplane.io/stable/v2.2.1/bin/darwin_amd64/crank": "f8e3975b584a2f42e450b356bb4b293a9c388292d20102e8e055f993d3fb48fd",
  "https://releases.crossplane.io/stable/v2.2.1/bin/linux_arm64/crank": "9be2570ffcbd0cdb481c89980a3102efb65f4d7db97a8921fd34fafd417514ec",
  "https://releases.crossplane.io/stable/v2.3.0/bin/darwin_arm64/crank": "040fd2b49aa955c4fca685e036cd277268d645ba021cdc7518cd8b1875985844",
  "https://releases.crossplane.io/stable/v2.3.0/bin/linux_arm64/crank": "32056efb5dafbeb1bce0e8144cf405cb23eb044392f0294a7546cdd67d332812",
  "https://releases.crossplane.io/stable/v2.3.0/bin/darwin_amd64/crank": "b4806296f79fc46636ee4697fcdd62fe348f9ee941585d7915b53049e41fd4af",
  "https://releases.crossplane.io/stable/v2.3.0/bin/linux_amd64/crank": "96d6d9529caccc943f1d9f62677029bda67b08e58026d276d3df7a2a2ebb728f",
  "https://releases.crossplane.io/stable/v2.3.1/bin/darwin_amd64/crank": "14b1c416809810e281c90e2cc3b42e2338513c50c99096398c844c0857231fce",
  "https://releases.crossplane.io/stable/v2.3.1/bin/darwin_arm64/crank": "382c9f29511ff122ad08a0651e592c617d1edd7be38c7581c65ccd2eb7857eba",
  "https://releases.crossplane.io/stable/v2.3.1/bin/linux_amd64/crank": "9d2c8bbac99fa30fc7542f2601b46581820d69729b903f5b8e948b9d4804b60e",
  "https://releases.crossplane.io/stable/v2.3.1/bin/linux_arm64/crank": "f686030d5cbf50a30e0cb39eb27bb59aaff5645a3ea505cb9252866e2e0b7626",
  "https://releases.crossplane.io/stable/v2.3.2/bin/darwin_amd64/crank": "07984e6ba6b30b6ac4722cd4060e486b7775f6e433c1465ce473649ef51dfeea",
  "https://releases.crossplane.io/stable/v2.3.2/bin/linux_arm64/crank": "a03182321957d178f19a3218520112a8967fbc1f88e748097d950660f1ec9a47",
  "https://releases.crossplane.io/stable/v2.3.2/bin/darwin_arm64/crank": "2012f016d10a979ce5d4d2e704327d3ab255b92690e5a4780749a505808e98be",
  "https://releases.crossplane.io/stable/v2.3.2/bin/linux_amd64/crank": "46cc5f00e4751e458e00bf7a2e25ba0d46829f350865c270a9c383174e68f339",
  "https://releases.crossplane.io/stable/v2.3.3/bin/darwin_amd64/crank": "1b9cb1a7e30572ad2974cacf231c9947970c2b78ee8759623f49cd6e5cbff7bb",
  "https://releases.crossplane.io/stable/v2.3.3/bin/linux_arm64/crank": "02592da51eae502e61da6eff5e704341b4f8235a3c824be30fc75b4b09d3e4ff",
  "https://releases.crossplane.io/stable/v2.3.3/bin/darwin_arm64/crank": "4e6bb0769555425ce76bc4dcee99102dce6801b9cb4bd6b8e2fb86f256d5c0c8",
  "https://releases.crossplane.io/stable/v2.3.3/bin/linux_amd64/crank": "aecab0b8bb204fc2959d89299d4a42911c11b5fe7af0621478abc8d88c59dc5c",
  "https://releases.crossplane.io/stable/v2.3.4/bin/linux_arm64/crank": "0f337337642b5ef91924db0f43496bbf2cc7653855820a813af1d68c2d34d37e",
  "https://releases.crossplane.io/stable/v2.3.4/bin/darwin_amd64/crank": "c63b833fce67a709032d68a27ae8b75b7ad2a9b645bcc0979fdf562e36374b91",
  "https://releases.crossplane.io/stable/v2.3.4/bin/darwin_arm64/crank": "718abf7ad79712994833ffdf84842649fc10eff393372172646145603de87e4b",
  "https://releases.crossplane.io/stable/v2.3.4/bin/linux_amd64/crank": "5f1c901604319c5ffae5ec63147dfd1e53c09ad30d8d68a1e1f9e48118fccc14",
  "https://cli.crossplane.io/stable/v2.5.1/bin/darwin_amd64/crossplane": "20dc395237c4588176c7171734d7102f7bfa8a310a7a9f64b6efe72c5a3c46fb",
  "https://cli.crossplane.io/stable/v2.5.1/bin/darwin_arm64/crossplane": "a77e88a11011ae134eba8fb546eb2853d04b5e54ba2cef3f05a650d0d47c690d",
  "https://cli.crossplane.io/stable/v2.5.1/bin/linux_amd64/crossplane": "00e56a7a40750d8e6d54c9d9d50bf44a22042f9fb2c27435bebabfbe566d9edb",
  "https://cli.crossplane.io/stable/v2.5.1/bin/linux_arm64/crossplane": "928f079f121613b04c42c507823e170c2f80446fea58e8be03747cd8ad14c45d",
}
