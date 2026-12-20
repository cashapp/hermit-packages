description = "SolidPing CLI: manage uptime checks and results, and apply checks from a manifest (config as code)"
homepage = "https://www.solidping.io"
repository = "https://github.com/fclairamb/solidping"
binaries = ["sp"]
test = "sp --version"
source = "https://github.com/fclairamb/solidping/releases/download/v${version}/sp-${os}-${arch}.gz"

on "unpack" {
  rename {
    from = "${root}/sp-${os}-${arch}"
    to = "${root}/sp"
  }
}

version "0.38.3" "0.41.0" "0.42.0" "0.43.0" "0.44.1" "0.44.3" "0.47.0" "0.49.2"
        "0.50.2" "0.51.0" "0.52.0" "0.53.0" "0.54.1" "0.56.0" "0.58.0" "0.60.0" "0.62.0"
        "0.64.0" "0.65.0" "0.66.0" "0.67.1" "0.68.0" "0.69.2" "0.70.0" "0.72.0" {
  auto-version {
    github-release = "fclairamb/solidping"
  }
}

sha256sums = {
  "https://github.com/fclairamb/solidping/releases/download/v0.38.3/sp-darwin-amd64.gz": "c8c74ab49492458460e91e81329bc01d9e239bf570fb9a306e1d82a3cfff6b76",
  "https://github.com/fclairamb/solidping/releases/download/v0.38.3/sp-darwin-arm64.gz": "54f01d2989e9dba9541fbf433f527656f2935debe5f5c0919dcc0387d312bc5a",
  "https://github.com/fclairamb/solidping/releases/download/v0.38.3/sp-linux-amd64.gz": "968778e554c94f7130bfc7797885378b6aa2ae0420b74a42115c37eabe62fbea",
  "https://github.com/fclairamb/solidping/releases/download/v0.38.3/sp-linux-arm64.gz": "4b934f229e67ab00ba4e496ab5bf63ea94b42a13f96f8619f680852205acf48c",
  "https://github.com/fclairamb/solidping/releases/download/v0.41.0/sp-darwin-arm64.gz": "958ea996af80234df352b5e473ce00a1ab4f6e7e8f22caef46b93d79857844d8",
  "https://github.com/fclairamb/solidping/releases/download/v0.41.0/sp-linux-arm64.gz": "98e8d87f02b822c3b980dd33d132bed6c33fdec89c6aa7541d8a6930f9cb9fc1",
  "https://github.com/fclairamb/solidping/releases/download/v0.41.0/sp-linux-amd64.gz": "da1b0ebc27f6e89f3d843c08748eff4369478db3df4d1125ece8867684becea0",
  "https://github.com/fclairamb/solidping/releases/download/v0.41.0/sp-darwin-amd64.gz": "0db1e90f2f3f3f0e3ed02aeba814c2c6a103c9ef206c3e4b6e6538889b9ffff0",
  "https://github.com/fclairamb/solidping/releases/download/v0.42.0/sp-linux-amd64.gz": "c145a9fbc0243d558475ec275a7ff10fa893d5fdbb86e12dd76f2de2a9a54122",
  "https://github.com/fclairamb/solidping/releases/download/v0.42.0/sp-darwin-arm64.gz": "fe12be6594862785ebcba5764eec930120d41f6563658ac1fffed08e871f6c80",
  "https://github.com/fclairamb/solidping/releases/download/v0.42.0/sp-darwin-amd64.gz": "8ad980edc3f9d2db8cdb4f51e81d2c900d48b9af5211a1a4ed6e9d0057db8ca0",
  "https://github.com/fclairamb/solidping/releases/download/v0.42.0/sp-linux-arm64.gz": "5abaf8d948cd4f15a9b5918a1913cbdc75dec773eaa40ecd57445ace1dd4a0cd",
  "https://github.com/fclairamb/solidping/releases/download/v0.43.0/sp-linux-amd64.gz": "93ebeeca4ba63256b9b87d7c87ee3d02b5896731267e39f5f04c625aba9243b7",
  "https://github.com/fclairamb/solidping/releases/download/v0.43.0/sp-darwin-arm64.gz": "117e1da4019885759cc5f1434d8773edbebb687c3aa794f8846c598fe14d8e11",
  "https://github.com/fclairamb/solidping/releases/download/v0.43.0/sp-linux-arm64.gz": "ab8cc2cd0c8102d2a4297f88515329981d0591c8628b2d54b252e023b6624888",
  "https://github.com/fclairamb/solidping/releases/download/v0.43.0/sp-darwin-amd64.gz": "ddefc0e4044f53bf41a4b87a4d174256993845ecd24f0471828ae2ab5815d54a",
  "https://github.com/fclairamb/solidping/releases/download/v0.44.1/sp-darwin-amd64.gz": "797f2f7a79f5306e97d99fcbe648a9037c4284d75fa373a13d73dc471a31cc9d",
  "https://github.com/fclairamb/solidping/releases/download/v0.44.1/sp-linux-amd64.gz": "cd061ff77dff714013a6490328e29814bd4aad4a21784587fec7fc1c8a4330f0",
  "https://github.com/fclairamb/solidping/releases/download/v0.44.1/sp-darwin-arm64.gz": "04ee30f283eb965fdf11ca91fd7f61b67c70a4e1f1949154cf5b382130074d20",
  "https://github.com/fclairamb/solidping/releases/download/v0.44.1/sp-linux-arm64.gz": "bea118d08a9c7f01349b063ee0073484d3b877e5dae49e764e4dd5dfe8780ce9",
  "https://github.com/fclairamb/solidping/releases/download/v0.44.3/sp-darwin-arm64.gz": "5514b5bca6d2453531a861e72d36d4448bf92bf16bc998701c8f1e9135f63384",
  "https://github.com/fclairamb/solidping/releases/download/v0.44.3/sp-linux-arm64.gz": "3844ec8f2ab68e4d8532c4ac3874148a2f0b90066d5395c194457582294c9e3e",
  "https://github.com/fclairamb/solidping/releases/download/v0.44.3/sp-darwin-amd64.gz": "01f915db684ac89cfa3d1a97a86017187fd4c382c1594ad4bfda7d30f6d891d7",
  "https://github.com/fclairamb/solidping/releases/download/v0.44.3/sp-linux-amd64.gz": "7c8347bf56741c712c5c06966670892b155e921eedee033cf840e04e175a0ca4",
  "https://github.com/fclairamb/solidping/releases/download/v0.47.0/sp-darwin-arm64.gz": "41294147acbee42143adf503ffb3af4178d28520cc9a57bdfcfc808ec75c8100",
  "https://github.com/fclairamb/solidping/releases/download/v0.47.0/sp-linux-amd64.gz": "e61d4078b14882a43961f88dca57ea2fd1fafa76482e331a4d476afef91d8570",
  "https://github.com/fclairamb/solidping/releases/download/v0.47.0/sp-linux-arm64.gz": "8e6fbe6bd490a6bb7962df1b8b0810e6e3d30cf8e66e387c1136533b9eb658ca",
  "https://github.com/fclairamb/solidping/releases/download/v0.47.0/sp-darwin-amd64.gz": "1161b95ef8de1c3d32a165f93aba38ea97abcd93d5a46f5c1bc71c8f7cb6f46e",
  "https://github.com/fclairamb/solidping/releases/download/v0.49.2/sp-linux-arm64.gz": "c58ae68d86e87eb9bb923bd5e5f2b0448e008216be8d80085c57c7547cdb1580",
  "https://github.com/fclairamb/solidping/releases/download/v0.49.2/sp-darwin-amd64.gz": "73fc2bfcbe62adbdedd0472bd541398a0d69059056f4ad4779760f069aaa9da7",
  "https://github.com/fclairamb/solidping/releases/download/v0.49.2/sp-darwin-arm64.gz": "1c3d8521ba4d9d188eb5a75cafcb1e33ce877565f646ea810476894e58cb8a3b",
  "https://github.com/fclairamb/solidping/releases/download/v0.49.2/sp-linux-amd64.gz": "f7d170ef5fe377d0b52a3a368df8b145a70bbb472b6c7dc0ca58c486421bb215",
  "https://github.com/fclairamb/solidping/releases/download/v0.50.2/sp-darwin-arm64.gz": "f51b3e8ec664c961cf123579842d827f7b9def098e099243e8011750d925ccb5",
  "https://github.com/fclairamb/solidping/releases/download/v0.50.2/sp-linux-arm64.gz": "dac2235af5df4e75c42896e8aa497d6e30472823a213748a8e292a82ec56de66",
  "https://github.com/fclairamb/solidping/releases/download/v0.50.2/sp-linux-amd64.gz": "c8f36841838eebbb3d5b2f3b0ecd1f0d1f6939ca62bfd01196bcd1fe2e30c84e",
  "https://github.com/fclairamb/solidping/releases/download/v0.50.2/sp-darwin-amd64.gz": "149694d1a3528d2703d08048fcdae24504d0c5de606b9937f85e1193224fa1f6",
  "https://github.com/fclairamb/solidping/releases/download/v0.51.0/sp-linux-amd64.gz": "99904906100d56607c0c06c241898ba026d81fe41a473da39bda86d82de3c802",
  "https://github.com/fclairamb/solidping/releases/download/v0.51.0/sp-darwin-arm64.gz": "0ed874a5276dbc6b5ff72053d4e1578e4e44a283ed1a21a9ea88b43cea6192e8",
  "https://github.com/fclairamb/solidping/releases/download/v0.51.0/sp-linux-arm64.gz": "58086d7880f7400d5fa29773c5af5e32cb9d9870eced3356fe13f030bbf030fa",
  "https://github.com/fclairamb/solidping/releases/download/v0.51.0/sp-darwin-amd64.gz": "600b7fcd4920c31c3f718d3e84dcb248229ec12936424177badbdef8b1d92c68",
  "https://github.com/fclairamb/solidping/releases/download/v0.52.0/sp-linux-arm64.gz": "12d4aa482722b3fccc72a7ed56239a97a7b749e85c1d96c89d199d5753a26221",
  "https://github.com/fclairamb/solidping/releases/download/v0.52.0/sp-darwin-amd64.gz": "60bc6423555e7dc3ef10baacee36afc27c19170b45de8e4fb9cc03e0618d42ab",
  "https://github.com/fclairamb/solidping/releases/download/v0.52.0/sp-linux-amd64.gz": "5cfa27361856a86a58a9a3b477dd6e95f952bd1acdebfa15a09140b52e71cbe2",
  "https://github.com/fclairamb/solidping/releases/download/v0.52.0/sp-darwin-arm64.gz": "ba6ca3289facf7dedb48b89f956241f94b2fbad1dd32135e564d3a01bfc26115",
  "https://github.com/fclairamb/solidping/releases/download/v0.53.0/sp-linux-arm64.gz": "00dcb3d48ad42b0cd4843582257699d567cb911951ab3e698c43b563780aa090",
  "https://github.com/fclairamb/solidping/releases/download/v0.53.0/sp-darwin-arm64.gz": "10db5579d1e0a75ca4b48f7281187dccb7bae3d9f55c4f8978d487d794b163ff",
  "https://github.com/fclairamb/solidping/releases/download/v0.53.0/sp-linux-amd64.gz": "cfd8c715342e9d1e208e22ffdbc8324cb40d52f23f564262fa19581d1605aa5f",
  "https://github.com/fclairamb/solidping/releases/download/v0.53.0/sp-darwin-amd64.gz": "92bb3d109ae0c18bfabb88349b90acbf3c80bfb4a2735060b58216631843427b",
  "https://github.com/fclairamb/solidping/releases/download/v0.54.1/sp-darwin-amd64.gz": "4766648f53d1af91d429411200147637a0055581e29d81b820f55cc280a69139",
  "https://github.com/fclairamb/solidping/releases/download/v0.54.1/sp-linux-arm64.gz": "07d6501ce5798cca4fbd2aefc98c8b72309b157ea40b3a92e0139c43f1967bf3",
  "https://github.com/fclairamb/solidping/releases/download/v0.54.1/sp-darwin-arm64.gz": "458838301c1dcdf918c9080e1594aa8beebb565047a95b162062a112628f1460",
  "https://github.com/fclairamb/solidping/releases/download/v0.54.1/sp-linux-amd64.gz": "83f22819e7cdb26c01d3a7980eebe74fa2cccbb7af294d241b6eacb2e37eee74",
  "https://github.com/fclairamb/solidping/releases/download/v0.56.0/sp-darwin-arm64.gz": "6c0a1dc69a61e36a833afcd1c8a4c6096672fe9be04e1646ec4fb481316e3728",
  "https://github.com/fclairamb/solidping/releases/download/v0.56.0/sp-darwin-amd64.gz": "0842f7b88416f2d1a2590f16186fd687960dc90be398d417e8dd94b71d9710aa",
  "https://github.com/fclairamb/solidping/releases/download/v0.56.0/sp-linux-amd64.gz": "93ac36893dc088453b5550a445a7e2ba2bd40d68d0ea000d1a798f36782c0920",
  "https://github.com/fclairamb/solidping/releases/download/v0.56.0/sp-linux-arm64.gz": "db53a52fb3ed1ec1aef6d28baf4e3931d12a0c7c5d296c5fe08ab819373de9d7",
  "https://github.com/fclairamb/solidping/releases/download/v0.58.0/sp-linux-arm64.gz": "3f0fbe82b05e59426e5c37b7a90c6afa4d5beef8b5f7f394c829693fe24596d9",
  "https://github.com/fclairamb/solidping/releases/download/v0.58.0/sp-linux-amd64.gz": "972e4b11d8330c1e0c016e8bea4baa24c25d7fb5ea10ac53d977d0ae5b581ce8",
  "https://github.com/fclairamb/solidping/releases/download/v0.58.0/sp-darwin-arm64.gz": "afebb044bae25a865e7d64ddd0fc41054b4432b0ca637900182824cbeaae42fd",
  "https://github.com/fclairamb/solidping/releases/download/v0.58.0/sp-darwin-amd64.gz": "d98fe40affef8a085924fbc5e86c707308b64d79a5ed80b9272d0bcf9a21e441",
  "https://github.com/fclairamb/solidping/releases/download/v0.60.0/sp-darwin-amd64.gz": "9237acd2df18d381cc7ce3781eb9e877770e405d6dc66f90fec7833d09bf8f64",
  "https://github.com/fclairamb/solidping/releases/download/v0.60.0/sp-linux-amd64.gz": "fdf000d6d87581f6db0e29237801a1b7ba5fefb74ce388e06de2d227f14d8029",
  "https://github.com/fclairamb/solidping/releases/download/v0.60.0/sp-darwin-arm64.gz": "9300430021069451ba03c407658e835bbea470d43bcd622dab7117c85d427d53",
  "https://github.com/fclairamb/solidping/releases/download/v0.60.0/sp-linux-arm64.gz": "3d13562f22081052850563df8ee40bec30515a35cba6f9b3abd4969906786f62",
  "https://github.com/fclairamb/solidping/releases/download/v0.62.0/sp-darwin-amd64.gz": "81b129e65e26dd4051fa3f21afbde21e6e6e1d69da0c2bf8be3a0c24527bf7d1",
  "https://github.com/fclairamb/solidping/releases/download/v0.62.0/sp-darwin-arm64.gz": "f300bdc825fd8141c28a6ee5399bb75e8d8c80ce14b28135f55cc9ee8e8e7898",
  "https://github.com/fclairamb/solidping/releases/download/v0.62.0/sp-linux-amd64.gz": "3070ef9b1d27552fc6a5793ac23899a23ad0598b22dffbdef88a63aedfb3b329",
  "https://github.com/fclairamb/solidping/releases/download/v0.62.0/sp-linux-arm64.gz": "2048956da3adb8cc5710f5b00492f21c34b28f2b9cd0539d5386794491a63555",
  "https://github.com/fclairamb/solidping/releases/download/v0.64.0/sp-darwin-amd64.gz": "6162a430d117607166358e91505321ef8a316729c916dfb17b499f94b062931c",
  "https://github.com/fclairamb/solidping/releases/download/v0.64.0/sp-linux-arm64.gz": "ac7bf2f70faebc990a4c7d390360b106e4f8a3d72cf62e17749d2e52d43f1332",
  "https://github.com/fclairamb/solidping/releases/download/v0.64.0/sp-darwin-arm64.gz": "f7bf5dd5c4101615c3ea2eb0a25797d52ef7638f600a3d51ddefc86e7ca810f3",
  "https://github.com/fclairamb/solidping/releases/download/v0.64.0/sp-linux-amd64.gz": "19405a15305299685bccf16156ea5b5c92007abc8b785945b5245b6372277b5b",
  "https://github.com/fclairamb/solidping/releases/download/v0.65.0/sp-linux-arm64.gz": "2df4ef384bcbe213aa6b01bdc5e6d42ae5ec4e72b9db5cb6776affaa5f565ad7",
  "https://github.com/fclairamb/solidping/releases/download/v0.65.0/sp-darwin-amd64.gz": "8438c369c801939afabf955839163711e2115aaa27095f15779623c4b5141a61",
  "https://github.com/fclairamb/solidping/releases/download/v0.65.0/sp-linux-amd64.gz": "56d87fa0defc5a3f51ffab5f0a1da60b9eafd5f342bb9885d4838c2dc0fe6fa0",
  "https://github.com/fclairamb/solidping/releases/download/v0.65.0/sp-darwin-arm64.gz": "8d2bf18141f3f2fc0d0b7510912aad3e878dacd829e94871300d8e614f61440a",
  "https://github.com/fclairamb/solidping/releases/download/v0.66.0/sp-linux-amd64.gz": "ee336135835a9d6863e71d174e04c37001ae2076b87c841e99a99d268d1b472b",
  "https://github.com/fclairamb/solidping/releases/download/v0.66.0/sp-darwin-arm64.gz": "10db5363dd7530e8027bf6fd9e678fc7d7559a58562680255f164231efb7760b",
  "https://github.com/fclairamb/solidping/releases/download/v0.66.0/sp-linux-arm64.gz": "b554826297e43078ac4b3467ecd3632ac2b7c9a10619b6c2507f09ce3fe3ef61",
  "https://github.com/fclairamb/solidping/releases/download/v0.66.0/sp-darwin-amd64.gz": "857ecdfb610cb7dd7fa086dcdcbefd51b987ed94664bfabf885d013b30b72981",
  "https://github.com/fclairamb/solidping/releases/download/v0.67.1/sp-linux-arm64.gz": "f0f88fbe60ac158add2091594a262b309a33bc224d5a2ae0bf1ab0edf8069be6",
  "https://github.com/fclairamb/solidping/releases/download/v0.67.1/sp-linux-amd64.gz": "c272ea705ee68d675fb9d4db92a68ef0a3fbea02ce8b8316ee7cfa7eaae556cb",
  "https://github.com/fclairamb/solidping/releases/download/v0.67.1/sp-darwin-amd64.gz": "7ce8777041c7ccf99944ea093de2bb25a4e0f9d34ff6b406b5e321425a6612d6",
  "https://github.com/fclairamb/solidping/releases/download/v0.67.1/sp-darwin-arm64.gz": "0e00f012cac3994618c2a27cd858a28c1de201cd32cf394a6a9b5b2617cd0e92",
  "https://github.com/fclairamb/solidping/releases/download/v0.68.0/sp-linux-arm64.gz": "45314e18753e563349826b0eba6da7c73a10d2bbe0bcf6880ee2d0050a1b0d4f",
  "https://github.com/fclairamb/solidping/releases/download/v0.68.0/sp-darwin-arm64.gz": "869f1245f84100edca2d78ff2c2b717049a5796b3fe972161ff6c77a17484857",
  "https://github.com/fclairamb/solidping/releases/download/v0.68.0/sp-darwin-amd64.gz": "1ca94e993d6f8686d58f422e8bdf2736601bd40c9dd0c61bc2305b5b99471676",
  "https://github.com/fclairamb/solidping/releases/download/v0.68.0/sp-linux-amd64.gz": "b04469ba98de7e81672d0926545186acdb24f0770ad49b1c279bfac1d65a4a48",
  "https://github.com/fclairamb/solidping/releases/download/v0.69.2/sp-linux-amd64.gz": "7d173a6ae8d597c4aacf458b8accdc71fbee82e4fe4903490f7cf763bec28db8",
  "https://github.com/fclairamb/solidping/releases/download/v0.69.2/sp-linux-arm64.gz": "918ff94246989055af2fccec54c56d6d3ea0c3b47038b8e81a05627ad7dddd39",
  "https://github.com/fclairamb/solidping/releases/download/v0.69.2/sp-darwin-amd64.gz": "aa2415dd1de3d4d0b48c170b7de7830419aba50b22f77a72f9a4b272f2c70a81",
  "https://github.com/fclairamb/solidping/releases/download/v0.69.2/sp-darwin-arm64.gz": "8882de348e3212a766a1b7b15f209143a4183bb8af673e2dd4c35ec32a14cb8e",
  "https://github.com/fclairamb/solidping/releases/download/v0.70.0/sp-darwin-arm64.gz": "47d32ce302bf5305ae5500dce3572c75367ae9dcc815746028a9fedd8bab46d4",
  "https://github.com/fclairamb/solidping/releases/download/v0.70.0/sp-linux-arm64.gz": "ac375c0bcb53def23317860e78532b6b359aee690a2e90fb21c4cc391118d986",
  "https://github.com/fclairamb/solidping/releases/download/v0.70.0/sp-linux-amd64.gz": "0f6dff4999226ac62d387cfd30f3d04aed92da478097edda0a7307c2218d5534",
  "https://github.com/fclairamb/solidping/releases/download/v0.70.0/sp-darwin-amd64.gz": "9b70b7b9a60a8d040f6bc50f9d023fd089331b9f35f1f915c4b771d6716b33ad",
  "https://github.com/fclairamb/solidping/releases/download/v0.72.0/sp-linux-amd64.gz": "61c514afdc720e12e6708e9cdbdf37442e3e74c00980fad5447615a9c29f1f8e",
  "https://github.com/fclairamb/solidping/releases/download/v0.72.0/sp-darwin-arm64.gz": "0fd5d4be5339de31919188e9073c447d2529a469fb02296d73bba4f07ff1aa13",
  "https://github.com/fclairamb/solidping/releases/download/v0.72.0/sp-darwin-amd64.gz": "2e992a33d0c3462f66fa492eeea251fd44d08e4a5ff994f65b24dd31aa11b0f1",
  "https://github.com/fclairamb/solidping/releases/download/v0.72.0/sp-linux-arm64.gz": "9425bdd39b3204f524f57f08eb1dff4bdf6b80a1dde194f6bd7d81789be2c804",
}
