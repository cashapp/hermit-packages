description = "A new type of shell designed for structured data"
homepage = "https://www.nushell.sh/"
strip = 1
binaries = ["nu"]

platform "darwin" {
  source = "https://github.com/nushell/nushell/releases/download/${version}/nu-${version}-${xarch}-apple-darwin.tar.gz"
}

platform "linux" {
  source = "https://github.com/nushell/nushell/releases/download/${version}/nu-${version}-${xarch}-unknown-linux-gnu.tar.gz"
}

version "0.107.0" "0.108.0" "0.109.0" "0.109.1" "0.110.0" "0.111.0" "0.112.1"
        "0.112.2" "0.113.0" "0.113.1" "0.114.0" "0.114.1" "0.115.0" "0.115.1" "0.116.0"
        "0.116.1" "0.117.0" "0.118.0" {
  auto-version {
    github-release = "nushell/nushell"
  }
}

sha256sums = {
  "https://github.com/nushell/nushell/releases/download/0.107.0/nu-0.107.0-x86_64-unknown-linux-gnu.tar.gz": "9c803a1b2019c80e75b4170edc2d3ccbf02aebc784bc9b243881ac178d27f381",
  "https://github.com/nushell/nushell/releases/download/0.107.0/nu-0.107.0-x86_64-apple-darwin.tar.gz": "e69c2e4f3b68444e17186f289a9a2ed7ec88b57da930892b1a7a3544d68a91d1",
  "https://github.com/nushell/nushell/releases/download/0.107.0/nu-0.107.0-aarch64-apple-darwin.tar.gz": "3bc70d98ab2fd94ad8244d233c92aa6e768ca2c91dd860a209ae6ba6d15f1051",
  "https://github.com/nushell/nushell/releases/download/0.107.0/nu-0.107.0-aarch64-unknown-linux-gnu.tar.gz": "858142296927292095623c05c7ff0a79a53c9071949ca8867e672083ba87b73c",
  "https://github.com/nushell/nushell/releases/download/0.108.0/nu-0.108.0-aarch64-apple-darwin.tar.gz": "21a11b4eb804f4bb7ce67bb18d90d227824d271e19e9f88da15733691888b916",
  "https://github.com/nushell/nushell/releases/download/0.108.0/nu-0.108.0-aarch64-unknown-linux-gnu.tar.gz": "adbe9a5b438eb258d43a40442f87cfac31a88a0c5a5ec2363cb5dcd3d807dbd2",
  "https://github.com/nushell/nushell/releases/download/0.108.0/nu-0.108.0-x86_64-unknown-linux-gnu.tar.gz": "f0daaa0256b0f7dd5f4d9925b4d5522d8de5e947ed9ad64a43526e5cffeb05df",
  "https://github.com/nushell/nushell/releases/download/0.108.0/nu-0.108.0-x86_64-apple-darwin.tar.gz": "7f5fb53a5208b36b8b0276f53ab78ca61e7f5fa4f122d0efd8a94f8db83bccb4",
  "https://github.com/nushell/nushell/releases/download/0.109.0/nu-0.109.0-aarch64-unknown-linux-gnu.tar.gz": "fd4cb28ffdf676a74a948cc41fd239259fce0033b82e05bbf31334b49c13693e",
  "https://github.com/nushell/nushell/releases/download/0.109.0/nu-0.109.0-x86_64-unknown-linux-gnu.tar.gz": "3ceff70c10e10d93cac8518c89c6d7dcaa5a3f5c44dbfefe05a8a7ddcfb53740",
  "https://github.com/nushell/nushell/releases/download/0.109.0/nu-0.109.0-x86_64-apple-darwin.tar.gz": "0a51eb5441e68a609297e9a4c772876ac43cecb8197c0b3a0420aa05b5a3f405",
  "https://github.com/nushell/nushell/releases/download/0.109.0/nu-0.109.0-aarch64-apple-darwin.tar.gz": "1b0382594df29b9b8447f83ebfc26b7ee963cdbf831bd9351bfe410a4b8638c4",
  "https://github.com/nushell/nushell/releases/download/0.109.1/nu-0.109.1-x86_64-unknown-linux-gnu.tar.gz": "0fa23b828ac610e3ee7798b25e38cef5cfdc47503326236d27cd57d1c959190e",
  "https://github.com/nushell/nushell/releases/download/0.109.1/nu-0.109.1-x86_64-apple-darwin.tar.gz": "770554b4bbe56ca844efbb47f4f86570d8f154ef1a253f34117f90a2835faee1",
  "https://github.com/nushell/nushell/releases/download/0.109.1/nu-0.109.1-aarch64-unknown-linux-gnu.tar.gz": "d32b40be35ea82f45b912359fca61edcbe21c5f426e390f8aef0f8e98ddf5f14",
  "https://github.com/nushell/nushell/releases/download/0.109.1/nu-0.109.1-aarch64-apple-darwin.tar.gz": "c55436575f6168e718ab6cd53953f5c5559260ffb24797c669b267775eaf3683",
  "https://github.com/nushell/nushell/releases/download/0.110.0/nu-0.110.0-aarch64-unknown-linux-gnu.tar.gz": "8c6d9655ecce9cea7f53d190d12e351df687614324201f4cf717310abf87d946",
  "https://github.com/nushell/nushell/releases/download/0.110.0/nu-0.110.0-x86_64-unknown-linux-gnu.tar.gz": "d68c38d408b04c7d957930d4de15b3ded1520cf322bc6897ef85666955f41889",
  "https://github.com/nushell/nushell/releases/download/0.110.0/nu-0.110.0-aarch64-apple-darwin.tar.gz": "6d587b1daf7cb9a8ae4d4e265db4d4ed52ea8b69cdc5a42a02142dda300781ac",
  "https://github.com/nushell/nushell/releases/download/0.110.0/nu-0.110.0-x86_64-apple-darwin.tar.gz": "d31bc17870c85d75b040c82b507071eea79001306cadc64a30917f7c9711b3d5",
  "https://github.com/nushell/nushell/releases/download/0.111.0/nu-0.111.0-x86_64-unknown-linux-gnu.tar.gz": "aa5376efaa5f2da98ebae884b901af6504dc8291acf5f4147ac994e9d03cd1ba",
  "https://github.com/nushell/nushell/releases/download/0.111.0/nu-0.111.0-x86_64-apple-darwin.tar.gz": "20dae71461c4d432531f78e5dfcd1f3cf5919ebbbafd10a95e8a2925532b721a",
  "https://github.com/nushell/nushell/releases/download/0.111.0/nu-0.111.0-aarch64-apple-darwin.tar.gz": "260e59f7f9ac65cad4624cd45c11e38ac8aed7d0d7d027ad2d39f50d2373b274",
  "https://github.com/nushell/nushell/releases/download/0.111.0/nu-0.111.0-aarch64-unknown-linux-gnu.tar.gz": "ff72150fefcac7c990fa0f2e04550d51b609274cbd0a2831335e6975bd2079c8",
  "https://github.com/nushell/nushell/releases/download/0.112.1/nu-0.112.1-x86_64-unknown-linux-gnu.tar.gz": "04133fad18eee01173eb2c34fdaa8a822fa014c1a1af5ee76f8a147caddb0a42",
  "https://github.com/nushell/nushell/releases/download/0.112.1/nu-0.112.1-x86_64-apple-darwin.tar.gz": "4e51f3104d80060aea9428cedd98a00b34695fa76617c871f498263ab10d574d",
  "https://github.com/nushell/nushell/releases/download/0.112.1/nu-0.112.1-aarch64-apple-darwin.tar.gz": "dd35a132ec239d6a964af4c3cefc23c89897fd75f4d843d14df1a759284299ce",
  "https://github.com/nushell/nushell/releases/download/0.112.1/nu-0.112.1-aarch64-unknown-linux-gnu.tar.gz": "4f3e6bab699cca729da264434c2a0c7cec73ec5ed8ca9a525d78d61c6d9a18c7",
  "https://github.com/nushell/nushell/releases/download/0.112.2/nu-0.112.2-x86_64-unknown-linux-gnu.tar.gz": "4038c171dd2618f2413a2aa615b8dab7e9d04852be8200f1755df3e422328395",
  "https://github.com/nushell/nushell/releases/download/0.112.2/nu-0.112.2-aarch64-apple-darwin.tar.gz": "a61806761db7bc2eddfc313d5ec496c92776a37124bc64a3036374bd55e8c881",
  "https://github.com/nushell/nushell/releases/download/0.112.2/nu-0.112.2-aarch64-unknown-linux-gnu.tar.gz": "c25a713f4c10bd886162c62c278db6cf8a657754be53d33379af70fbadab07b8",
  "https://github.com/nushell/nushell/releases/download/0.112.2/nu-0.112.2-x86_64-apple-darwin.tar.gz": "8de1dc4a918a1af29fce75d263a8f673f16d35c04ebaa5e3c3ac4ce1eb154f3f",
  "https://github.com/nushell/nushell/releases/download/0.113.0/nu-0.113.0-aarch64-apple-darwin.tar.gz": "704cf28881fa6f18a555a12bb1955ee8d509011570a9d03b190ecf849538a3ec",
  "https://github.com/nushell/nushell/releases/download/0.113.0/nu-0.113.0-aarch64-unknown-linux-gnu.tar.gz": "c914bfcf42d08512d7aa3a7942e5b8cda943428e8e0827a0d6a16b61e621475f",
  "https://github.com/nushell/nushell/releases/download/0.113.0/nu-0.113.0-x86_64-unknown-linux-gnu.tar.gz": "68c0f84254b23ed86d1582797d32f73db0969fa39297b3cc339656e634663468",
  "https://github.com/nushell/nushell/releases/download/0.113.0/nu-0.113.0-x86_64-apple-darwin.tar.gz": "12424e50fb612c3e2b341a6104fb562f32b031135c4200927a74ea5fa90b6429",
  "https://github.com/nushell/nushell/releases/download/0.113.1/nu-0.113.1-x86_64-unknown-linux-gnu.tar.gz": "9008d309aaa35e29ed5d5985306a83e2bf5093e31677d4cd969914552d12b8fb",
  "https://github.com/nushell/nushell/releases/download/0.113.1/nu-0.113.1-x86_64-apple-darwin.tar.gz": "18ec6448cd8562b4f94ba24bace6164c5d8b8d634c8105751ec45e17d34549b2",
  "https://github.com/nushell/nushell/releases/download/0.113.1/nu-0.113.1-aarch64-unknown-linux-gnu.tar.gz": "08b94c6fd9c66881616df4c89adc03e8a42a57fdf6876cfd1b16cec7e82348b4",
  "https://github.com/nushell/nushell/releases/download/0.113.1/nu-0.113.1-aarch64-apple-darwin.tar.gz": "458aa21674221b2e8adbd784f9ba8113288b78f3c352465cef37b114ff3dffd5",
  "https://github.com/nushell/nushell/releases/download/0.114.0/nu-0.114.0-x86_64-apple-darwin.tar.gz": "dd1f92f524794fab8b4f20287d84038fb08865f9a7c5a5c71461d44ed1c5c7f8",
  "https://github.com/nushell/nushell/releases/download/0.114.0/nu-0.114.0-aarch64-apple-darwin.tar.gz": "c98f7deedd41023fe6dc4567abb368c9442bda62989b91e179e095cbb457ce58",
  "https://github.com/nushell/nushell/releases/download/0.114.0/nu-0.114.0-x86_64-unknown-linux-gnu.tar.gz": "3896777ebf3678f6d41736a5e995ba8360b338eb73c713254fc024e08ec72289",
  "https://github.com/nushell/nushell/releases/download/0.114.0/nu-0.114.0-aarch64-unknown-linux-gnu.tar.gz": "280163b9a2b3c54e45ded348b577a569cdf2a292e8fe9d77fe02405c3415c8c3",
  "https://github.com/nushell/nushell/releases/download/0.114.1/nu-0.114.1-x86_64-unknown-linux-gnu.tar.gz": "8802b26edcdf1a64477567b5ce909fbae3d72d731c8f0847892ea16c6fa73c53",
  "https://github.com/nushell/nushell/releases/download/0.114.1/nu-0.114.1-aarch64-apple-darwin.tar.gz": "cb0ac9b97b985cd217a952f44438a14d2df2a95504d9bd8bc01ec73e1351b179",
  "https://github.com/nushell/nushell/releases/download/0.114.1/nu-0.114.1-aarch64-unknown-linux-gnu.tar.gz": "39944812ee619736fd50828e66c96b91747c1e189ccddac89c3ac1a02e0614f2",
  "https://github.com/nushell/nushell/releases/download/0.114.1/nu-0.114.1-x86_64-apple-darwin.tar.gz": "4659a78545b7f6a303e661fe3bd276a765c64ccde67112d32045be5fe075f206",
  "https://github.com/nushell/nushell/releases/download/0.115.0/nu-0.115.0-x86_64-apple-darwin.tar.gz": "0bddb610efd2a3567076af9a337c6dd078582e8e9e9af76e0cc2204cbfe3e6d1",
  "https://github.com/nushell/nushell/releases/download/0.115.0/nu-0.115.0-aarch64-apple-darwin.tar.gz": "91f3c77e4f634b54029b07e3dc4e99ffec5fc0f98537f9b630bda32b4d06da5e",
  "https://github.com/nushell/nushell/releases/download/0.115.0/nu-0.115.0-x86_64-unknown-linux-gnu.tar.gz": "da83cfe482060d2c34b6b9af829975a313bce6b92e0398c3b2a59cb38630c7b2",
  "https://github.com/nushell/nushell/releases/download/0.115.0/nu-0.115.0-aarch64-unknown-linux-gnu.tar.gz": "508f00f858474e754335bea741c8f729b8ae526451aa01b9c1e36944311b846a",
  "https://github.com/nushell/nushell/releases/download/0.115.1/nu-0.115.1-aarch64-apple-darwin.tar.gz": "2e6ed1eb043869ff05b5f2448a8c443e4d3a93557ba4303b21008a0523c96734",
  "https://github.com/nushell/nushell/releases/download/0.115.1/nu-0.115.1-x86_64-unknown-linux-gnu.tar.gz": "d11d825241f6504a3617c535fa725a9dd6d009c86d7b19fb3168b47635b9d8b0",
  "https://github.com/nushell/nushell/releases/download/0.115.1/nu-0.115.1-aarch64-unknown-linux-gnu.tar.gz": "5c4a5bca0af5b070e903a68fa014cc24e6419d0ac9cec03a2948494b2d310e08",
  "https://github.com/nushell/nushell/releases/download/0.115.1/nu-0.115.1-x86_64-apple-darwin.tar.gz": "0292f4b92af29cfe5d9c4b2ec06eeb325b705d1d6c19536a8bec2b75859b3485",
  "https://github.com/nushell/nushell/releases/download/0.116.0/nu-0.116.0-aarch64-unknown-linux-gnu.tar.gz": "bd854a1c7286cabb7830e744810c27152e3d332192e75cea9e3c92dced4e3dce",
  "https://github.com/nushell/nushell/releases/download/0.116.0/nu-0.116.0-aarch64-apple-darwin.tar.gz": "8d3169054b0e8f04b60b38ac1673acf61cbf66c6d8073ebc732d5bc108b3add6",
  "https://github.com/nushell/nushell/releases/download/0.116.0/nu-0.116.0-x86_64-unknown-linux-gnu.tar.gz": "9f73a6913f9515a621bd916dc91d7f3e0494e488161c2d686f6b98ffa0555945",
  "https://github.com/nushell/nushell/releases/download/0.116.0/nu-0.116.0-x86_64-apple-darwin.tar.gz": "c03c8cc16e7a1d616d0dd5992b114ae28d84b622e00b43905118147cc0bccdaf",
  "https://github.com/nushell/nushell/releases/download/0.116.1/nu-0.116.1-x86_64-unknown-linux-gnu.tar.gz": "d6d8ace4be491ed8abba4026e73b60c0470b4671d7039307e7d772282ef863da",
  "https://github.com/nushell/nushell/releases/download/0.116.1/nu-0.116.1-x86_64-apple-darwin.tar.gz": "44306f0766f2be0e763d0c7a6a6774537589a335797a199d8e5b473d766ec6bd",
  "https://github.com/nushell/nushell/releases/download/0.116.1/nu-0.116.1-aarch64-unknown-linux-gnu.tar.gz": "e7bbb1639253fb83e2391600b957ba3e918f04a2c81850e9f30a68cb1ef20ef8",
  "https://github.com/nushell/nushell/releases/download/0.116.1/nu-0.116.1-aarch64-apple-darwin.tar.gz": "302fb3dfc5d44e7fe0d5b8227be8e75b4c3956ca8d4804234e5c68fbdd3e4917",
  "https://github.com/nushell/nushell/releases/download/0.117.0/nu-0.117.0-x86_64-unknown-linux-gnu.tar.gz": "33b907da92b0e80bd10fea9fa0e8a1624cabfebd89ee2568e365da3c492ffc68",
  "https://github.com/nushell/nushell/releases/download/0.117.0/nu-0.117.0-x86_64-apple-darwin.tar.gz": "f44a99227d1fd19d7da9b4a60adbe32bf45700dc25f1a3cb08e4979dee0c1b2f",
  "https://github.com/nushell/nushell/releases/download/0.117.0/nu-0.117.0-aarch64-unknown-linux-gnu.tar.gz": "e1a4ff6baa2d7976bb51eccfd44295a871cdd0bc69890a5e9b3b83a0abd9acb1",
  "https://github.com/nushell/nushell/releases/download/0.117.0/nu-0.117.0-aarch64-apple-darwin.tar.gz": "1d0e642ef3bff22113a82749a0fa24a0126f4fea0db46a5909e56e94a4b57527",
  "https://github.com/nushell/nushell/releases/download/0.118.0/nu-0.118.0-x86_64-unknown-linux-gnu.tar.gz": "914a5c3ba77a5c9395400247fd132de523b94026c16ff26921434a7ecd67c010",
  "https://github.com/nushell/nushell/releases/download/0.118.0/nu-0.118.0-x86_64-apple-darwin.tar.gz": "452089261daf2f75bdba437c99c90d335ef93030ba3805decc0ebf7109964a05",
  "https://github.com/nushell/nushell/releases/download/0.118.0/nu-0.118.0-aarch64-unknown-linux-gnu.tar.gz": "0e79af5dd5d67b76015e6f28e87d2e7ae214ecfe084fdae77cf63352945d4956",
  "https://github.com/nushell/nushell/releases/download/0.118.0/nu-0.118.0-aarch64-apple-darwin.tar.gz": "c5068c9eb4f4d78504ac8acf5899655964db42ee6aa443256970bf02e89a046c",
}
