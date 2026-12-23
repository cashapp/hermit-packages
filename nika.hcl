description = "Nika is the workflow language for AI — one .nika.yaml file, statically audited before a token is spent (DAG, cost floor, secret flows, permits), budget-capped runs, hash-chained traces."
binaries = ["nika"]
test = "nika --version"
repository = "https://github.com/supernovae-st/nika"

platform "darwin" "arm64" {
  source = "https://github.com/supernovae-st/nika/releases/download/v${version}/nika-macos-arm64-${version}.tar.gz"
}

platform "darwin" "amd64" {
  source = "https://github.com/supernovae-st/nika/releases/download/v${version}/nika-macos-x64-${version}.tar.gz"
}

platform "linux" "arm64" {
  source = "https://github.com/supernovae-st/nika/releases/download/v${version}/nika-linux-arm64-${version}.tar.gz"
}

platform "linux" "amd64" {
  source = "https://github.com/supernovae-st/nika/releases/download/v${version}/nika-linux-x64-${version}.tar.gz"
}

version "0.99.0" "0.108.0" "0.111.0" "0.112.0" "0.114.0" "0.115.0" "0.116.2"
        "0.118.7" "0.119.0" "0.120.2" "0.120.3" "0.121.0" "0.122.0" "0.123.0" "0.123.1"
        "0.124.0" "0.124.1" "0.124.3" "0.124.4" "0.124.5" "0.125.1" "0.125.2" "0.126.1"
        "0.127.0" "0.128.0" "0.128.1" "0.129.0" {
  auto-version {
    github-release = "supernovae-st/nika"
  }
}

sha256sums = {
  "https://github.com/supernovae-st/nika/releases/download/v0.99.0/nika-macos-arm64-0.99.0.tar.gz": "88a97ed8d2c3b06d0e29ac7542814184d4edef48ec523262e570ba95e22df0ee",
  "https://github.com/supernovae-st/nika/releases/download/v0.99.0/nika-macos-x64-0.99.0.tar.gz": "9d3aa5599ed2f1565ce746a81993ff272daebf7eab60680e47653aae49460885",
  "https://github.com/supernovae-st/nika/releases/download/v0.99.0/nika-linux-arm64-0.99.0.tar.gz": "00174155457ece1bccedd0ce7da39b1985c5fa60b178c31859402e70c2102c41",
  "https://github.com/supernovae-st/nika/releases/download/v0.99.0/nika-linux-x64-0.99.0.tar.gz": "5d3017c965ddb176d50f80d7d7156eec8ff39cb3c0dc34f72b3ffedcc95a5c6b",
  "https://github.com/supernovae-st/nika/releases/download/v0.108.0/nika-linux-x64-0.108.0.tar.gz": "c58a7d4a4924b5801ede5fd2d1a2b68a9bba2fd12f9d15cd3743486ecc9f138f",
  "https://github.com/supernovae-st/nika/releases/download/v0.108.0/nika-macos-x64-0.108.0.tar.gz": "2c8bc95ea73ff5cfd9f3e8c63a0c15ca2bbb453fce50995d311c3ae3cc874116",
  "https://github.com/supernovae-st/nika/releases/download/v0.108.0/nika-macos-arm64-0.108.0.tar.gz": "2111893a1b3d6fdeb03da0fb9b1ce8814fe6a7855101aec2006f1652db095cec",
  "https://github.com/supernovae-st/nika/releases/download/v0.108.0/nika-linux-arm64-0.108.0.tar.gz": "c22a4e61ee528a553c6b853ba1ffe82534fb7d20b950945829b62e28ddcbeb7d",
  "https://github.com/supernovae-st/nika/releases/download/v0.111.0/nika-linux-x64-0.111.0.tar.gz": "40061370cf70e8f1a5f0183a5575c3e986f0f9b2378d91a90f8a877fe54d4741",
  "https://github.com/supernovae-st/nika/releases/download/v0.111.0/nika-macos-x64-0.111.0.tar.gz": "9828459408d5de50051b6d915fc2ccb6d13c56a29c31500c956b9cbf846715e4",
  "https://github.com/supernovae-st/nika/releases/download/v0.111.0/nika-linux-arm64-0.111.0.tar.gz": "9ad35721c57c8e583f2b34c79018c76174181ab40f8570c54ab9dd8406f799ec",
  "https://github.com/supernovae-st/nika/releases/download/v0.111.0/nika-macos-arm64-0.111.0.tar.gz": "eab197630e574b73a2ac9a180e853840928c81c5fc5b1a2488a309d519e449aa",
  "https://github.com/supernovae-st/nika/releases/download/v0.112.0/nika-macos-arm64-0.112.0.tar.gz": "ee3e4ad3530c0ca7226cdbb929592e0f79b207a1c65046dc8f47e7530ed7e2bb",
  "https://github.com/supernovae-st/nika/releases/download/v0.112.0/nika-linux-arm64-0.112.0.tar.gz": "76e5e017250ff95f4f25d4ef920510e2bae1b4991b3e81ae27be0af17ae7fba8",
  "https://github.com/supernovae-st/nika/releases/download/v0.112.0/nika-linux-x64-0.112.0.tar.gz": "a0e9c91399a19b830d965dce21f59f86ff7df756422d266d49b39af35756de36",
  "https://github.com/supernovae-st/nika/releases/download/v0.112.0/nika-macos-x64-0.112.0.tar.gz": "9b07ff1c89aa70af18465d8c296539f698ad7f9a81f389ff21d9a4a0489b2f43",
  "https://github.com/supernovae-st/nika/releases/download/v0.114.0/nika-macos-arm64-0.114.0.tar.gz": "c9bb1e904539490aff4b6285efeb4c2990ac5308f647fafbfb276fd73dbdef8e",
  "https://github.com/supernovae-st/nika/releases/download/v0.114.0/nika-linux-x64-0.114.0.tar.gz": "dda67cca8f082228f09f16d5fd856b55864c3da324d8e6ca116cde1a62de7c5e",
  "https://github.com/supernovae-st/nika/releases/download/v0.114.0/nika-macos-x64-0.114.0.tar.gz": "50ea233d5890e360847424067fb049123819f59f11bdd6bb1e70f762a66fea88",
  "https://github.com/supernovae-st/nika/releases/download/v0.114.0/nika-linux-arm64-0.114.0.tar.gz": "1f6213babe0402f7192b7db0b0552646633490aab40a8f80d8761f804803f1ce",
  "https://github.com/supernovae-st/nika/releases/download/v0.115.0/nika-macos-arm64-0.115.0.tar.gz": "b1bafc6102602c6f8b33f27e802453481fe5316e089e940369f27b65d5bafc99",
  "https://github.com/supernovae-st/nika/releases/download/v0.115.0/nika-linux-x64-0.115.0.tar.gz": "0b15db01c88cfa6b16f1ccc69f87603e490becc22fbe753c8be0be11d7619dec",
  "https://github.com/supernovae-st/nika/releases/download/v0.115.0/nika-macos-x64-0.115.0.tar.gz": "4ac9fd8972de01ab388a9540392143a683eb41f9a23aa0c0d71bb57c56e570c8",
  "https://github.com/supernovae-st/nika/releases/download/v0.115.0/nika-linux-arm64-0.115.0.tar.gz": "4444d123fd1e824d04e657a61b875e85c50650c6021b5f92fb6e2b5b3d1c2d34",
  "https://github.com/supernovae-st/nika/releases/download/v0.116.2/nika-linux-x64-0.116.2.tar.gz": "5b94ebab8ea5a3e915c33d8b712400dd80e9c8f559d652cb288c38af23356024",
  "https://github.com/supernovae-st/nika/releases/download/v0.116.2/nika-macos-x64-0.116.2.tar.gz": "6cb60636b21817260f7e6ae06cb1f521f96c07c960e7347467e60692236a2142",
  "https://github.com/supernovae-st/nika/releases/download/v0.116.2/nika-macos-arm64-0.116.2.tar.gz": "5c66aafc4127fcf3383477badf13690614973075a640512136517f376d716f86",
  "https://github.com/supernovae-st/nika/releases/download/v0.116.2/nika-linux-arm64-0.116.2.tar.gz": "278f11c927e793cc51cae98ee04dde498a51a8af925733772828053f94d79c20",
  "https://github.com/supernovae-st/nika/releases/download/v0.118.7/nika-macos-arm64-0.118.7.tar.gz": "ab666fabdba31b56de1a55ad1bd11466687f46a812f8135276b0276d3de4b56b",
  "https://github.com/supernovae-st/nika/releases/download/v0.118.7/nika-linux-x64-0.118.7.tar.gz": "89d9a1680ede12e34c292160f274e63e4eee751aaa5c30d382741c90d9b8dc06",
  "https://github.com/supernovae-st/nika/releases/download/v0.118.7/nika-linux-arm64-0.118.7.tar.gz": "79134d541779a56ff9eefe2a522984e58247986c758ce5ab5d32c5dcaedb40bc",
  "https://github.com/supernovae-st/nika/releases/download/v0.118.7/nika-macos-x64-0.118.7.tar.gz": "f2c96792b1c009092490695d156d51e8b6367b0fbc818352423a549f55d4e89d",
  "https://github.com/supernovae-st/nika/releases/download/v0.119.0/nika-linux-arm64-0.119.0.tar.gz": "71679c21de439413874329d0653700a8fc722e44475d1bd5ebc829fd71572942",
  "https://github.com/supernovae-st/nika/releases/download/v0.119.0/nika-linux-x64-0.119.0.tar.gz": "34118b94159c07f0db3427eab7ff5699841518aea643990d8c0b2ebde27d21a3",
  "https://github.com/supernovae-st/nika/releases/download/v0.119.0/nika-macos-x64-0.119.0.tar.gz": "1ca05d5055c54df5b17035a47edf8d4ba1d39ec65f1eb24c15dcffc736ec7e50",
  "https://github.com/supernovae-st/nika/releases/download/v0.119.0/nika-macos-arm64-0.119.0.tar.gz": "3df0e190420098d402877562e0ef3653b6db0c0ddb0df48901ab0c505210f870",
  "https://github.com/supernovae-st/nika/releases/download/v0.120.2/nika-linux-x64-0.120.2.tar.gz": "992f32f52414529eb317afc33f754b6e62fe4cd59e653aa018d5d605c34d5f75",
  "https://github.com/supernovae-st/nika/releases/download/v0.120.2/nika-macos-arm64-0.120.2.tar.gz": "b46243ded0d9cee0f30592fcc75b02d78deab795d643c22a5b71f0d14ebc5443",
  "https://github.com/supernovae-st/nika/releases/download/v0.120.2/nika-linux-arm64-0.120.2.tar.gz": "bb9136979028743086d1d00fee7b6ece3797a9eb73c3c6a68dc06062195bd32e",
  "https://github.com/supernovae-st/nika/releases/download/v0.120.2/nika-macos-x64-0.120.2.tar.gz": "ecf60ea2f14efd674c7844491f600e6bbd259b4541dbacfaefb67cb5e291f9b0",
  "https://github.com/supernovae-st/nika/releases/download/v0.120.3/nika-macos-x64-0.120.3.tar.gz": "b821a798bb821db693a26e408640969570eaa3db34a021cb84e7b7cf6a30e5da",
  "https://github.com/supernovae-st/nika/releases/download/v0.120.3/nika-linux-arm64-0.120.3.tar.gz": "e5926b29f620f0e139876a54f6cef8a46613464a98dbc62fa1cdc6e37c903f61",
  "https://github.com/supernovae-st/nika/releases/download/v0.120.3/nika-linux-x64-0.120.3.tar.gz": "3ffdee4e52c1c5a3eef0a90567af0a57bf387f64274175ecabce64c3924cd987",
  "https://github.com/supernovae-st/nika/releases/download/v0.120.3/nika-macos-arm64-0.120.3.tar.gz": "649617890b985df69d06f63bce949394fdbd3cdaeae6709dc6835714428c54be",
  "https://github.com/supernovae-st/nika/releases/download/v0.121.0/nika-linux-x64-0.121.0.tar.gz": "e197eefef46ba5c1c2ec2abdc707dfbdfeef60994561267fe0c6ee9dc8573046",
  "https://github.com/supernovae-st/nika/releases/download/v0.121.0/nika-macos-x64-0.121.0.tar.gz": "39b0617e5e6fe8d349c9fa0916e70480f60880cfa2174b093dc760f712911ce2",
  "https://github.com/supernovae-st/nika/releases/download/v0.121.0/nika-macos-arm64-0.121.0.tar.gz": "858ca5385bebc0e40a50849d550da374c2cb6fb8dde221c6cbefa559c5386b5f",
  "https://github.com/supernovae-st/nika/releases/download/v0.121.0/nika-linux-arm64-0.121.0.tar.gz": "b0f4a2e183b0a0d2e50c572886d1a05d8dbc1d6e2fc23982ba8f3e342c6711e7",
  "https://github.com/supernovae-st/nika/releases/download/v0.122.0/nika-macos-arm64-0.122.0.tar.gz": "3e7de00024732de9616261ecd8b51686f1f48a86ae5e51614e1415649462c540",
  "https://github.com/supernovae-st/nika/releases/download/v0.122.0/nika-macos-x64-0.122.0.tar.gz": "92effa1c26520455160d9f8437a0431e194ab71187e0e564babc918f588c9f28",
  "https://github.com/supernovae-st/nika/releases/download/v0.122.0/nika-linux-arm64-0.122.0.tar.gz": "1806373345c53ffad40c7f9a5fa995a6d7d81dd488fbcd508e493561c0b7edec",
  "https://github.com/supernovae-st/nika/releases/download/v0.122.0/nika-linux-x64-0.122.0.tar.gz": "d9b6b84f7acedd0c6a1ed1830b4f6866106f634e72ac7cec61134382e56334f7",
  "https://github.com/supernovae-st/nika/releases/download/v0.123.0/nika-linux-x64-0.123.0.tar.gz": "d8cde4f126d68109f2931f62cae3d2a0a24d839cc92bf1ae0efd4c38873e1d1e",
  "https://github.com/supernovae-st/nika/releases/download/v0.123.0/nika-linux-arm64-0.123.0.tar.gz": "bc27727e26eb6d7204d4713914078f726d4e505e52a05a875a35eb502628ce8a",
  "https://github.com/supernovae-st/nika/releases/download/v0.123.0/nika-macos-x64-0.123.0.tar.gz": "3cf7e80dd038f85f8d63a549f97dc4c0880731298e935cfcd82c78fecdb291f7",
  "https://github.com/supernovae-st/nika/releases/download/v0.123.0/nika-macos-arm64-0.123.0.tar.gz": "237edf76adb71cb787e4908ebd9c545b39071c7968543a09332094aefe0bfc4e",
  "https://github.com/supernovae-st/nika/releases/download/v0.123.1/nika-linux-arm64-0.123.1.tar.gz": "7c9c2bbb1d6263767dcaf9f87cb4b607b08c094fc828cb703c1fcdf9f8205bc2",
  "https://github.com/supernovae-st/nika/releases/download/v0.123.1/nika-macos-x64-0.123.1.tar.gz": "a205870dabd6b4866111dfde512c5f6c352a7f93f796e0758e72cf2fd3df4fd6",
  "https://github.com/supernovae-st/nika/releases/download/v0.123.1/nika-linux-x64-0.123.1.tar.gz": "1778492290c690fcefe875bbe12c5bca669c8f65d4ead7dad203b1554c47b0c2",
  "https://github.com/supernovae-st/nika/releases/download/v0.123.1/nika-macos-arm64-0.123.1.tar.gz": "26e31cbb7a2dcde541e328d2dc0e1d6ded2c845046fe9780f8a9fea391d74923",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.0/nika-macos-arm64-0.124.0.tar.gz": "e26e549fbd615730c3aea23bce332b54ceb4b0ee722ad040dfff7a223023c7f2",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.0/nika-linux-x64-0.124.0.tar.gz": "968b747b1237ff1ae1565cf134a9928cbfde3b9cbcd0f848f3b1f5e686e35ec3",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.0/nika-macos-x64-0.124.0.tar.gz": "670552ac46d5daa26baf5d7fd4fce78b05bdc4937426c6573b16cfb5997c6d89",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.0/nika-linux-arm64-0.124.0.tar.gz": "2c18a2d5be441d8021f0b8772ccdf1cd82b124f63454130e2287e4d378c21bdb",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.1/nika-linux-x64-0.124.1.tar.gz": "4d3928d3ede58cd3dad4bb79ecc32f83f99fd950f92a4e59f46053af19e2ca15",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.1/nika-macos-x64-0.124.1.tar.gz": "7c38a06e068bca7a47dd9e61114eb6d89b78d0738a0c763be8f8529905df2758",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.1/nika-macos-arm64-0.124.1.tar.gz": "7d08c285f091e79a458988bbcdc372162561e674dc37ed98f1b537f04244effa",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.1/nika-linux-arm64-0.124.1.tar.gz": "42bc02a61b0a77f6cbd08dc89c42b98dde7a6144d326ac1e8a9c61cc79ff56f6",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.3/nika-linux-x64-0.124.3.tar.gz": "90d10687b6178f41b00278410ee0a8008343a0668bb57bb6abc527d474538f19",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.3/nika-macos-arm64-0.124.3.tar.gz": "0045bc68288ae79d538b243d9abf9f3301681820a5de8cc7b1512976feb1457b",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.3/nika-linux-arm64-0.124.3.tar.gz": "bfdb9497992e2fe3f4ba0de12e4bbd85d81d1af62a2f62d5d1f7c1b10022a8dd",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.3/nika-macos-x64-0.124.3.tar.gz": "d07cf922df019ff76dd9c7b924cf1fd28e9445b1af428f991fbf9022224f7214",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.4/nika-macos-arm64-0.124.4.tar.gz": "fc2217fb274fff16244c63ccba1b0b1ecaa2ed77ec3f11643a27b9bfde33ec68",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.4/nika-linux-x64-0.124.4.tar.gz": "4ff918bf0b7ebe33f9661740546579b4cef7c330a2d3c60c689013eaa592437e",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.4/nika-macos-x64-0.124.4.tar.gz": "3df0a84b3b3d156ca6a9973f2f75baf54fa271b69b385699a7c4fc9fefcfef78",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.4/nika-linux-arm64-0.124.4.tar.gz": "9756f9b614b549c5bb8f45f33cf7c3065cd6576de04fbfda779ceba88e219ffb",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.5/nika-macos-arm64-0.124.5.tar.gz": "2b5561593d766a56619883d486cffe54a422267afa7d4753c5e927bd1e7bc6fb",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.5/nika-macos-x64-0.124.5.tar.gz": "919659a6972008dab0e2f3eeca109939a73304af94c6ea3e223727eb3fa93cc7",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.5/nika-linux-arm64-0.124.5.tar.gz": "6b626b68f0c14209dbfe6dabe481b377662d8e1bac64ba81844f9d4ad5e81f5d",
  "https://github.com/supernovae-st/nika/releases/download/v0.124.5/nika-linux-x64-0.124.5.tar.gz": "4573690b8c4421dfe434009cf94844e4f7ad214b99c744780d878095c415a7c2",
  "https://github.com/supernovae-st/nika/releases/download/v0.125.1/nika-linux-x64-0.125.1.tar.gz": "d688cca8c9aa0ab3dec0c58a416049d8e7e550f020539cc25151af4a8883e9fc",
  "https://github.com/supernovae-st/nika/releases/download/v0.125.1/nika-macos-arm64-0.125.1.tar.gz": "b14340eb182f98aaf6a24d9872db926735eb6660c03045568ff663e1f06f59cb",
  "https://github.com/supernovae-st/nika/releases/download/v0.125.1/nika-linux-arm64-0.125.1.tar.gz": "993f7962c4f8d22626b0a1733df900a19952ced9a735035c80d7fd43d6d7aa2a",
  "https://github.com/supernovae-st/nika/releases/download/v0.125.1/nika-macos-x64-0.125.1.tar.gz": "e320aeadf7b7be16658763e053266a0267480f093b110fb3b9c0818c98be644d",
  "https://github.com/supernovae-st/nika/releases/download/v0.125.2/nika-macos-x64-0.125.2.tar.gz": "97eef5c3d9df04c689210e934d951696e27e84addc5a567be008aa93ff18167a",
  "https://github.com/supernovae-st/nika/releases/download/v0.125.2/nika-linux-arm64-0.125.2.tar.gz": "a01b124d62fd8ccdbde332e556518b76d6924a1fabd05e2f35f652a005bfeb7a",
  "https://github.com/supernovae-st/nika/releases/download/v0.125.2/nika-linux-x64-0.125.2.tar.gz": "097a5401374f70303a9efea3da7b1c51e5b7cd735f9218f418ba0e2078dd58de",
  "https://github.com/supernovae-st/nika/releases/download/v0.125.2/nika-macos-arm64-0.125.2.tar.gz": "fcd162d05c650ce43fa4650ed180b2d38eec90f26139a6034fd7a64705fbc86e",
  "https://github.com/supernovae-st/nika/releases/download/v0.126.1/nika-macos-arm64-0.126.1.tar.gz": "e5f4d4291dd03369e980e183b22a328ba9d5337c37430bff851274a448e1b477",
  "https://github.com/supernovae-st/nika/releases/download/v0.126.1/nika-macos-x64-0.126.1.tar.gz": "62bc955ecf962efb606817577169d1af8fe0be2f291427b74ed6b879d3d96913",
  "https://github.com/supernovae-st/nika/releases/download/v0.126.1/nika-linux-x64-0.126.1.tar.gz": "ef9d6fcb0da678ffa395b0352f18ac1cf55a8494b526b93e05607d8df551ffd0",
  "https://github.com/supernovae-st/nika/releases/download/v0.126.1/nika-linux-arm64-0.126.1.tar.gz": "6480a504c5e59492500deab1aaacb76b47fb39c6b5885fbbff80f6011212bf09",
  "https://github.com/supernovae-st/nika/releases/download/v0.127.0/nika-macos-arm64-0.127.0.tar.gz": "54379af0f2835308d94f84d766d0f18edc8b4d0e0f01c86966496718dcf2faa1",
  "https://github.com/supernovae-st/nika/releases/download/v0.127.0/nika-linux-arm64-0.127.0.tar.gz": "37ce10ec58798c262484d0c17885d97c7f72b384826cb8456339e733623a04ff",
  "https://github.com/supernovae-st/nika/releases/download/v0.127.0/nika-macos-x64-0.127.0.tar.gz": "c8c514486c54f57dab95d482c70791a4d45311a862057d7cddcdeebd692b80ec",
  "https://github.com/supernovae-st/nika/releases/download/v0.127.0/nika-linux-x64-0.127.0.tar.gz": "096d58dd0c3ca5e78e71e70311709e75b0ab86c20b29e6f2ede4411922acd1dc",
  "https://github.com/supernovae-st/nika/releases/download/v0.128.0/nika-macos-x64-0.128.0.tar.gz": "87f7c800daafb024124894f1ca40e49cb110ae7568304a642295366d86a406ae",
  "https://github.com/supernovae-st/nika/releases/download/v0.128.0/nika-linux-arm64-0.128.0.tar.gz": "6f801a57ca254b0909fed2eacf7d839fb30121376f88ea43df3920edd2411537",
  "https://github.com/supernovae-st/nika/releases/download/v0.128.0/nika-macos-arm64-0.128.0.tar.gz": "3fe2b8ca844bce3cdffdfa80a3d9bfe2055f6b12635b0c17ad51e4ec5c84cdaa",
  "https://github.com/supernovae-st/nika/releases/download/v0.128.0/nika-linux-x64-0.128.0.tar.gz": "60921712ed7aba175ac98dabb0a100b54f729440fd2f6337e3769e05eec3f241",
  "https://github.com/supernovae-st/nika/releases/download/v0.128.1/nika-macos-x64-0.128.1.tar.gz": "88bc39180f05b30149f45f66bfb44fa01496cbe958f908da40c84dc247cc13c1",
  "https://github.com/supernovae-st/nika/releases/download/v0.128.1/nika-macos-arm64-0.128.1.tar.gz": "866a2f0a09c1289c8db26d2043f89612361238db58c77e9331d4d98f271e96ff",
  "https://github.com/supernovae-st/nika/releases/download/v0.128.1/nika-linux-x64-0.128.1.tar.gz": "b31e8b3be865d62a20f5a91d9e19f9b8c3210979ce6b7c35c5ffbb340b9edd27",
  "https://github.com/supernovae-st/nika/releases/download/v0.128.1/nika-linux-arm64-0.128.1.tar.gz": "8ccd3ed8686fb1352b4c843f40df888a5734330c4c9bf713c133405dd18e2257",
  "https://github.com/supernovae-st/nika/releases/download/v0.129.0/nika-macos-x64-0.129.0.tar.gz": "4bfc2847d1d1db1afee5da037d908a01727b47a5c1bf4fe551d51e7de45c200b",
  "https://github.com/supernovae-st/nika/releases/download/v0.129.0/nika-linux-x64-0.129.0.tar.gz": "d49e9f27fd20321a806a33581a83e1847ccadf375353ab7ee7fa54a4ad6703f9",
  "https://github.com/supernovae-st/nika/releases/download/v0.129.0/nika-macos-arm64-0.129.0.tar.gz": "c977f153c07584d5f0653b653908fe91c8b21b0e7c6bfe010fc43df3716e248b",
  "https://github.com/supernovae-st/nika/releases/download/v0.129.0/nika-linux-arm64-0.129.0.tar.gz": "f3348e0d7e53ec88e08081cff1d5980c308a76bc7ae8d89815987e5aed5447d3",
}
