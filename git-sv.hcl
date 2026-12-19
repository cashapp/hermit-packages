binaries = ["git-sv"]

platform "darwin" {
  source = "https://github.com/thegeeklab/git-sv/releases/download/v${version}/git-sv-${os}-10.12-${arch}"

  on "unpack" {
    rename {
      from = "${root}/git-sv-${os}-10.12-${arch}"
      to = "${root}/git-sv"
    }
  }
}

platform "linux" {
  source = "https://github.com/thegeeklab/git-sv/releases/download/v${version}/git-sv-${os}-${arch}"

  on "unpack" {
    rename {
      from = "${root}/git-sv-${os}-${arch}"
      to = "${root}/git-sv"
    }
  }
}

description = "Semantic versioning tool for git based on conventional commits"

version "2.0.0" "2.0.1" "2.0.2" "2.0.3" "2.0.4" "2.0.5" "2.0.6" "2.0.7" "2.0.8" "2.0.9"
        "2.0.10" "2.0.11" "2.1.0" "2.1.1" "2.1.2" "2.1.3" "3.0.0" "3.0.1" "3.0.2" "3.0.3"
        "3.0.4" "3.0.5" "3.0.6" "3.0.7" "3.0.8" "3.0.9" {
  auto-version {
    github-release = "thegeeklab/git-sv"
  }
}

sha256sums = {
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.1/git-sv-linux-amd64": "a6c6b27475f255287c623ba282d71e5cc9e53c8ae95821d87999e8f37597d3f8",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.1/git-sv-darwin-10.12-amd64": "be11a9048e0230ad42c1f83e2dd04568b27f84f4a5c5566c3dc6f8222ecaf874",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.1/git-sv-darwin-10.12-arm64": "ec1e10e0cbbc1be73b5b2abcc53e777e5ed8c73637ef488006628b25cdb4dd71",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.0/git-sv-linux-amd64": "8ff8b46d81474ac24e10719b97120387008fb93c1d1893a79ec82f40657fd707",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.0/git-sv-darwin-10.12-amd64": "5a2542a47c500952a489d1ef2d82b60993dbde6aebd1de4f803c87df0b78c1bc",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.0/git-sv-darwin-10.12-arm64": "9783d43d9d72b29c21c1b7ec9a56f152c2a996e467505ca2b4326809eebee6f8",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.0/git-sv-linux-arm64": "219157953ad9e5236b58cfa467392affb88cf1e85bcd9a1aeed5a933368d3ac6",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.1/git-sv-linux-arm64": "23ea9e7ff811be438782e33f325b46e67f053f3deab65592ad3668b85dae792e",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.2/git-sv-linux-amd64": "9f1087e223328c996603262a8a927508276c3b56a33eb8e093fafeb5e3d7476d",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.2/git-sv-darwin-10.12-arm64": "223cbb1f0773e6d7cb8ec0433f34105fe0b94cd7dd460b53dc2044ef9a786d06",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.2/git-sv-linux-arm64": "648becab527496ca424b66fdc0613d9fa59a75b8f22de78e4d63e4ac22c60c96",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.2/git-sv-darwin-10.12-amd64": "37f3944563759cd6e837e0e264e71d369db02c7d66df8dfd022fc916ced7601b",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.3/git-sv-linux-amd64": "7f6ab6d214b066a5b8af755fb6c29889faadf4bea3ae7cb7cc76c6a971ea1b5c",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.3/git-sv-darwin-10.12-amd64": "b22c8b1e1571243b1a293d6d4619396d4abdba582b4dd8772ca290b038701d0e",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.3/git-sv-darwin-10.12-arm64": "1fc0258fb574a83f874690d12eea947ad6ad686b7804ef2f1672d0ecc8b12547",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.3/git-sv-linux-arm64": "8caef291cc8f2931bbaf5bf2a13edcd4a759368952f9b6da23082bcda39c83c5",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.4/git-sv-linux-amd64": "d8c7ba4dfb5a6ab6bdd52421e683ad4a8caa71fb7cda8bac3fe25a36d8f6f4a0",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.4/git-sv-darwin-10.12-arm64": "24bbfb10907595dbef66eb6168c4518e65bf515fde3f258b9a0d0920152e5f0d",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.4/git-sv-linux-arm64": "3e1614f0c213112323d4ce6408aac27d1a030364b2d8b0f42e00d45b372a6684",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.4/git-sv-darwin-10.12-amd64": "37a97906ce0384c50f94bd7bd1d3f39d04c8d0c008ea4cf6356f6f925ad7e3ff",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.5/git-sv-darwin-10.12-amd64": "a5d8108d09464059e961630f7c7ab5dd1d7e8da35628fa69327c4eda6116ba03",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.5/git-sv-darwin-10.12-arm64": "a0a795bd3daae26aecc8e3656087c3823981c5ec4c9c46fcd984243b503d185b",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.5/git-sv-linux-amd64": "c2756bdad436f4694300c1f693a93ed53c0826bdb5fb39856ca1ba08da2564e9",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.5/git-sv-linux-arm64": "7a79698c3381b9c5e3d603ccf2e41fe3e9e0e313bc9482984583a6628dd0b104",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.6/git-sv-linux-amd64": "9bb4378dc0552e534ac0c321967fa48c756e8b02dbc048479edd5cdd57757fdd",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.6/git-sv-darwin-10.12-amd64": "32756d650720bf52b827c85feda6c7711be7aa1907dd03e9d31700b8f16de81a",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.6/git-sv-darwin-10.12-arm64": "65fa0926ccc5f63f2e574b7f1dd9f5036acc04a764d121afb14afa544bacfc7d",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.6/git-sv-linux-arm64": "e2b02b7daa15718d954e1873367313231facf3186076a698586d481ced6491f3",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.7/git-sv-darwin-10.12-amd64": "f8223579e9d44243fc978550561a9a0e2c2f74c8544885b5d1ee7107be3d8c92",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.7/git-sv-darwin-10.12-arm64": "b4164984f28276b5825dbc9205bd0730eb23da502c960410d9e82adc9c915233",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.7/git-sv-linux-amd64": "d4725b79b38a5bc802686dd7cf4c4a3229277514a906f334873027f32032753e",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.7/git-sv-linux-arm64": "725feb847eebc9312ae4f0e102b029bf5f8d725701ae155ab4ad1c4c20278a7d",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.8/git-sv-linux-amd64": "dcdc415b185fbb09c06d80cff16a646cdcca34135ff7cb244558f3fbf8972b7c",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.8/git-sv-darwin-10.12-arm64": "ae79ca3360466c38dfa5973999f95f00e0e9f75d1dbe6a2499c3d795b1a93aa5",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.8/git-sv-linux-arm64": "18106965deb658e4e1bfed1d20ceafe13cba9ab1383e5fcfd490fa9592f99604",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.8/git-sv-darwin-10.12-amd64": "327b14a30f2492d29176f40c42d8a31ccb1aefe58bb1f0a1dca43732d5f517a3",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.9/git-sv-linux-amd64": "3653a99fc0768d29b356f9437a84db088d49df59e3161d1289fd8ef99257e229",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.9/git-sv-darwin-10.12-amd64": "a486dba13db3679b76842d06232b6786ceed6ab16e11c53e27c98a171afa041f",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.9/git-sv-darwin-10.12-arm64": "1e3560be20c67c3749d5aa2d3840f7ae4f713a475761e943fd2b572745a9953f",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.9/git-sv-linux-arm64": "bd44c09f5b4c002169d1da8cdce8804e24b9eaedcbedd645ad4e2a46e0555e98",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.10/git-sv-darwin-10.12-arm64": "aa25c7d81ef6ded57db853a7ede2ef1c61614950010cf685d8c00ff138cfdd14",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.10/git-sv-linux-arm64": "854885bd6a9b2ac776006ecf3e1935f8a6699d47e50d1e005a98ad1aebd523f6",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.10/git-sv-linux-amd64": "b160580ab9904951ccc7b52726e5dd341674991762c7004b2d51229e99d836c8",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.10/git-sv-darwin-10.12-amd64": "480d3c252a07f2a4a5fbea943ecc6580291da41d93c17a91729ff70d6fe27f4b",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.11/git-sv-darwin-10.12-arm64": "3f6cb7e1d23a11c000dd78b9b2bcc484596ba413749ba78a0544832d84af95f1",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.11/git-sv-linux-amd64": "e46ee5692e9aaa52e9b3f3b43cf3025ad647ac16e03b83e88ce5824cceb000a2",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.11/git-sv-linux-arm64": "9bf988512ce02373bb48a16d8f984f28ec8b31fcd4b6cc467024d3e801fe9517",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.0.11/git-sv-darwin-10.12-amd64": "57082b255350d7bbff50dd2f1b733d0858cada6bd2ec1fa2e77b00d1b7c3d8a0",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.0/git-sv-darwin-10.12-amd64": "582a83b2f15e18cf76fc9369c6ef5b20427f332d7e7334f51be1a2789cf5972b",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.0/git-sv-darwin-10.12-arm64": "2b935d597663939381cd0b84fd4f0ab1757f8f687e5f42b28096287b9a189d64",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.0/git-sv-linux-amd64": "3d30977d466e558ec7ffc9e12180ea264a24036198b07489bd84cdb0e84aeb91",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.0/git-sv-linux-arm64": "760b310644955e0a3beead04eaad4e3cf2867ddacc9fe055a6133db5ba1e46c4",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.1/git-sv-linux-arm64": "7f31a2d85d72a4c98d644da5d827b76b6cad6f0918b6f614460146840915e3d8",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.1/git-sv-darwin-10.12-amd64": "36a18291db645850859039a63cc4f47e1a1a455d17b5308ec5dba5df3ba7f68d",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.1/git-sv-linux-amd64": "c26bacbad75b1412f5aadc4cb1ca95ace8f236a23f274152bc057943d1284504",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.1/git-sv-darwin-10.12-arm64": "1c1957bad948a8ee503f4beafbfef391473e6f9f351f035527c02b3bfba1e838",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.2/git-sv-darwin-10.12-arm64": "5baa76d76cf1695245c4f6bed359a12290dc4a364246ebdf7bada2de499bc009",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.2/git-sv-darwin-10.12-amd64": "f7d0de299bffec9d275c19d5f14aaad8672fee19ec398196dd71b55372ada114",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.2/git-sv-linux-arm64": "bca35e06567d899ae5cabe9124fe661f658ea49b25a64dead74ba7a134dd7df0",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.2/git-sv-linux-amd64": "4d3ecc630769f0b2e1f26e7ce49436b528e4236c87e54f4fbd4110d1988803c7",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.3/git-sv-linux-amd64": "63266b76670e2e8fcb3828b667e29760f6e22762e02b1d177a63c359578d7866",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.3/git-sv-darwin-10.12-amd64": "3db0d9901f0b07fe7b5d2c0984b3c2f997077ef725499774b9fe07b58454f7b4",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.3/git-sv-linux-arm64": "ef6fad7c67b59817b54aa00bb2edcd8eec8054cd7eacd11ea8fce06ac34558fc",
  "https://github.com/thegeeklab/git-sv/releases/download/v2.1.3/git-sv-darwin-10.12-arm64": "7db3e3f46d2a22895214973a51052f4fda9f30482b8a010aed38e991a25cb46b",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.0/git-sv-darwin-10.12-arm64": "cffa8d05cd8112def2f1a07a9ece2021c8258a5f4944232449d66e9bb372163c",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.0/git-sv-linux-amd64": "f8fb84663e7e3e1018fefe0c9459d7a21b86330d233e923f63c59f0e2d3f812b",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.0/git-sv-darwin-10.12-amd64": "921c7632e5dfdacf2c6d67db5cb12a5dfd830eaea719823ff3275fd7c72d1d92",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.0/git-sv-linux-arm64": "57e644fa310f2cdb3592733897fc0b9a657eeb702f87d54f794831ef91a43c24",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.1/git-sv-linux-amd64": "5474bae816d529b445ac4f9f31054db3359b4243a167a6b047dbc448906f0276",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.1/git-sv-darwin-10.12-arm64": "04850dc114264fc1393812d32af2ddd0f2001af3457bc1dcd80c09733af012eb",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.1/git-sv-darwin-10.12-amd64": "4e9f5615358bf7e3b45e8e77d34cc3ed778395a7c14398df8ec8ed7edcb4f518",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.1/git-sv-linux-arm64": "2c5ba3d39176c5f14e213dcea71044a6c10f0a06ae82e05845df11fb2de6c3b3",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.2/git-sv-darwin-10.12-arm64": "dbaabeb6fee18770b4f695544bd3d7a4a5878ea2035e2482190746f2677a3bf8",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.2/git-sv-linux-amd64": "14a39c81e7504e2292292a87b895454beb40a86b68f2a70d97d4707030bcc0cd",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.2/git-sv-linux-arm64": "47c2a3eaa935ae65894b45082341491e6245d42e9ed0f1b69f1d1d3a65f8d223",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.2/git-sv-darwin-10.12-amd64": "940b55418374cd709950f06402512fbbb8e92dd2793001a83748703cababa053",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.3/git-sv-darwin-10.12-amd64": "c95b3c8c035bde131abea3095daccb12c51f1c7c96a3a38fd78e72ff46e4ae12",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.3/git-sv-darwin-10.12-arm64": "9dd5c5086acaeca7419defec7ff5babbc1ccfedef609a9301e3848287e76bd82",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.3/git-sv-linux-amd64": "0412dcb183f9941989d64dd794afa492a76955bfcd87fdc6e478372176423a24",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.3/git-sv-linux-arm64": "a9c392a5560a0ef10e4d3355af12153ecf4e73d7af6524b1fdad31e5a39a589c",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.4/git-sv-linux-arm64": "655c38e62b04d6ce2245124f537e9a8d8960bee82c0b0e37fd3249472fc1da62",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.4/git-sv-darwin-10.12-amd64": "28a95a5ac8932a0bcdef86b46a51d988b3938cc14d827e9104d627af75c6f571",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.4/git-sv-darwin-10.12-arm64": "c17fa4731b985e6eef34bcc43e922a85b3182526aa73092bc2539a8fc7e669e5",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.4/git-sv-linux-amd64": "ab2d179f7d0d6511be31732de642b19b08054fe6e70505dea319da9019c9a264",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.5/git-sv-darwin-10.12-arm64": "c018ce4bc996b28f07834332b5e73948050e07e9cd8cd743851f523b1fcc99ef",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.5/git-sv-linux-amd64": "182a6fce83456387e527417aaa2932268f1bfeb7062a545556994feb8757803d",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.5/git-sv-darwin-10.12-amd64": "20e144b153821359eab945537b3e39301274ca8dbfd16ab2e0ccd9eaf24c61c0",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.5/git-sv-linux-arm64": "e5ee9adc29b1a43d84082716322fccfaf5aa1a7fe890ef0ca33ac9696ae69844",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.6/git-sv-linux-amd64": "e53c60c88a03f9469e184ad88c55efb0c22fa412f18f8661ea67ecf3c43a53fc",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.6/git-sv-darwin-10.12-amd64": "bc4981fbc58cf94f6086a30933f374dd12acbb4ef57bc1ac8630d3530c96b752",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.6/git-sv-darwin-10.12-arm64": "8d5dba0c10f95b34848f824b586f83d5b15ddacbab0d30ba1ddaeeb9b62a0e13",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.6/git-sv-linux-arm64": "0c4648dd0169f3ff3d241f96f86aeee0318d4f68fae622c23fb75b5da985a676",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.7/git-sv-darwin-10.12-amd64": "3570e8735fa95f845bcd50011cd93ad13f0dde26719a55fda6b0dff675e35731",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.7/git-sv-linux-arm64": "3e6027af1a534e06bd4ac9a53c6bda2fd04eca247b93aef48e040b5d5897e0cb",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.7/git-sv-linux-amd64": "5b3640c187de887a2038327ef0d7e7b2539535e9a905e7faf5a86b46b4d60a1c",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.7/git-sv-darwin-10.12-arm64": "eef968e5c307a88421e2bcfce6fb0cf76a831e34d0b31291500ca0f4d3b5776b",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.8/git-sv-linux-arm64": "bebc2df76126da6b6ccc7653f4e5b68c04aac3b11d600853bb4f1ad6716d4b9b",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.8/git-sv-darwin-10.12-amd64": "84c3206215ec4ed03424bce713eefe6d85201e3621fc76dd0c55ab3f130c4a8b",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.8/git-sv-darwin-10.12-arm64": "fdd8fde3cbe676a75eccddfa1e76a519ff7e597c212a2ab3ae06bcb34eb7eff4",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.8/git-sv-linux-amd64": "a5d90ee93c0fa1677731fb0f6fdfbd6f5fc8760c7bcbea4ebd02c6101262ced5",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.9/git-sv-darwin-10.12-amd64": "d12ef660e66ce9e0f308b69e1341776d0caffaaaafafcafae2ccf130a86f6d32",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.9/git-sv-linux-arm64": "342032e1fd1651168b17643b93fa7a773a3a1af80a618978829ccb871819b37c",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.9/git-sv-darwin-10.12-arm64": "6b96220770c2cf409a57c44ec514c2a40cf91e294054f494752b8f9430f1f8df",
  "https://github.com/thegeeklab/git-sv/releases/download/v3.0.9/git-sv-linux-amd64": "581318c976b1dfe8ac8bf0e7a6ab9ea61ee62d9a92fd20a5136c97b480d03209",
}
