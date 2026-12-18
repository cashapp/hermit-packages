description = "go generate based graphql server library"
homepage = "https://github.com/99designs/gqlgen"
binaries = ["gqlgen"]

version "0.17.55" "0.17.56" "0.17.57" "0.17.60" "0.17.61" "0.17.62" "0.17.63"
        "0.17.64" "0.17.66" "0.17.68" "0.17.70" "0.17.73" "0.17.74" "0.17.75" "0.17.76"
        "0.17.79" "0.17.80" "0.17.81" "0.17.82" "0.17.83" "0.17.90" "0.17.91" "0.17.92"
        "0.17.93" "0.17.94" {
  source = "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v${version}-${os}-${arch}.bz2"

  on "unpack" {
    rename {
      from = "${root}/gqlgen-v${version}-${os}-${arch}"
      to = "${root}/gqlgen"
    }
  }
}

version "0.17.98" {
  source = "https://github.com/99designs/gqlgen/releases/download/v${version}/gqlgen_${os_}_${arch_}.tar.gz"
  vars = { "arch_": "${arch}" }

  platform "amd64" {
    vars = { "arch_": "x86_64" }
  }

  platform "linux" {
    vars = { "os_": "Linux" }
  }

  platform "darwin" {
    vars = { "os_": "Darwin" }
  }

  auto-version {
    github-release = "99designs/gqlgen"
  }
}

sha256sums = {
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.55-linux-amd64.bz2": "b8120dac77d05059c0df4791acc18f66ee119f5037f8f84a38a3135b55393c95",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.55-darwin-amd64.bz2": "8e1bef7de037202f42ee5c2d6d76f288b458e099bc0e06bdc4d8efced3957ade",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.55-darwin-arm64.bz2": "a233aadbfe4e1e73143acc1ba15cc43f2c3524e7178dc282d805bd9352defdf0",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.56-linux-amd64.bz2": "e8493d2ad7c23c51122e38f8ac96ffc1a366ceaba9134711719eb77aca713848",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.56-darwin-amd64.bz2": "1075ff9a99395cc92738f5a63415ffe0f6aa0fb164b269f5c35ba1872f044073",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.56-darwin-arm64.bz2": "027822744c28cf01f7636bc18a685d7c3a71726b2186a008a5d0f90778c75e38",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.57-linux-amd64.bz2": "ae1073ff13468cfd69e74435755d0fc3239b8fd137efa9fdfd4b2702660d17ec",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.57-darwin-amd64.bz2": "2d46cdabdce949f73655d73d4376306bb1bc4072ba025fdace3ba0a54924cca2",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.57-darwin-arm64.bz2": "285a361224de33d49f29d2228448e22b336c95730d33dd0a911bfa4f314ae0be",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.60-darwin-amd64.bz2": "920ec89a661da51c2530dbf8896a308662e5bab1a9f815510196746a108f704d",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.60-linux-amd64.bz2": "89be2a3fea915fc1f6dcfa8eed496ab075aa987add1aaebf4cea13990f41017c",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.60-darwin-arm64.bz2": "a30ba849db29b82aa4173c14e9252bb68bf01aee5ad9a2a8f5a7ade0855fbc77",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.61-linux-amd64.bz2": "8952f297cd3fd6f5c477b7906675e47ca34994555f447e7f921e4676f4d70e81",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.61-darwin-amd64.bz2": "913282aff61b8852b86530965192ca31fcbca5615f0ca2e45cc8bb664b3f44ba",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.61-darwin-arm64.bz2": "caeed22222b0fb77f975c4c0de1ba529f92363538d5ca33033873c4961c953d3",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.62-linux-amd64.bz2": "47e8ddf377ae150e80734a28206cfffa7e7f085ba3717509e1ea6d02394aa143",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.62-darwin-amd64.bz2": "be7f2a30ae9e1fa793770eb423ea327c90d81f5ab9a429965c6772d8e1d31810",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.62-darwin-arm64.bz2": "7848c9f42b45d239d6cb99997f67a8af4f4dfe58e16bc026c6618331ea43db22",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.63-linux-amd64.bz2": "3fc28ed3d89bb1c960d1c4906ef97d8dd1b8917a9b58ba1d501fda28b48db6fa",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.63-darwin-amd64.bz2": "cc1242dc960a1d0b6bde87836643d1d448c0b3662b0d89d0c081c7211f3911a8",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.63-darwin-arm64.bz2": "f7161718801b5c7f9811de33a9cb73e33a035dcd79217c0156f0f9d7db0e2e70",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.64-darwin-amd64.bz2": "42a032a8a3d1bd5e5c4c3452222ac9bd98acb81c03d1ff98f107255b3fd362f9",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.64-darwin-arm64.bz2": "2802d4e8e1ec8d2dd2922501ce5b66609ab574a43d39a4b219709807a890b32f",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.64-linux-amd64.bz2": "88cc751f7968b9ee113715e916afe3d035b0ddf90be4a2e050aef4e9dfb87ee5",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.66-darwin-arm64.bz2": "68f02ab01129ea3b0c3ba9409981ef1a73fff2d4420d3b235cfb7b6d1fc52e43",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.66-darwin-amd64.bz2": "8b8f778d1fbc4bd49e6f18fcc195f4bb89cc28ea8d1c06c621534c0e169fedc8",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.66-linux-amd64.bz2": "43fcb04a0f59781ebe54cb42b607682d7682d372fc48b36d28d90f15034ddbb0",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.55-linux-arm64.bz2": "bd081525a07109e2e8d6e1190500d3c6f659374552eb4ba106e6e33e39d8c1a5",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.56-linux-arm64.bz2": "a8ae265f37e8b17d49c44cfe99c12d506f717362ad2834faef6c8710117c1902",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.57-linux-arm64.bz2": "bf61bf5f5f5e90665191e144cdbd21542a269c26e592706e351524caae399196",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.60-linux-arm64.bz2": "34cd222c7a4b332586bd7a736f9b355259e66c836010acd78dc509acf332488e",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.61-linux-arm64.bz2": "e2643c902045483a8682b1794640b1252fd4247ce023b74d94fc099dc60c1c05",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.62-linux-arm64.bz2": "6dc5cf5d23283956264d342b36ab6ec42d395a2d5600bb594d9ab16923c701a9",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.63-linux-arm64.bz2": "ce7b472a993db0fc747b8ec050166d98c6e0a4f118d9429576dbc5b37279af31",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.64-linux-arm64.bz2": "0a054235f47e6b3996f3875dae1867d7bdec47208b3c41e9383a32f83da6e921",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.66-linux-arm64.bz2": "40f3f0ab88b83270008a697761dab271084009100d6aa65b7be79f021861be38",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.68-linux-amd64.bz2": "1721d7a1e9a1582cf627d7b9134bdcd247ff49ac64289d05c5ba55a62be31fdc",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.68-darwin-amd64.bz2": "3d02323dc1dcc2169c7f7da03ee75fc9ce3c232cb24801c7c11d4cfed1cd377e",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.68-linux-arm64.bz2": "c2b1f04dbe65ee17b723d04d753fa3cca4d499e31fa6838de32c3de29266cdaf",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.68-darwin-arm64.bz2": "598e3c0412e784c8ef901516cb06914648fb5d694b9f725d582e53937605fa68",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.70-darwin-amd64.bz2": "f86aec01cbb7097b88ea8daf0741eac571db548a0c13a62db825f24a4a0a67c5",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.70-darwin-arm64.bz2": "90898a431140fb5e11a8be0f88867b97a7f0980209fc408fc1845dd894342c12",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.70-linux-arm64.bz2": "0fcc17e27013018a2e47f60fd23a89ac3cfb6d08fc1d313118cd9921f2aa363e",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.70-linux-amd64.bz2": "d4bc92d82b9007d1d85af5a16b6cb8c8e612acd899350fff31dbea4cddd69fd7",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.73-linux-amd64.bz2": "3966210362eea99188e6da67ff9ede3cf15d4c241542409486905d52f4b5bb1f",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.73-darwin-arm64.bz2": "5870212fbf73f473fa50b11c8f49e95161fb1b4b0a74a28094a0f9afc141a610",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.73-darwin-amd64.bz2": "171f06efd323f14ab628d73e605f3dcae8dfd7028d03ef8cd5bc5ffb5c28c1f4",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.73-linux-arm64.bz2": "7b994c9bc3d52085655a386ff5124335ae3ba1ded1bd8a41df5e43741fc8c62f",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.74-linux-amd64.bz2": "de4c22eab0632395663d5899d882a09c51ed91141084cc06f54d565b1a9b6b0d",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.74-linux-arm64.bz2": "2ba7ebe6dce67df620a20b379d4a6f7fb5f47bb99f66517bd44a3195365d0ecd",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.74-darwin-amd64.bz2": "73cd167d1e7fff651400db47cc0e5f995ef06af75948e055d7c6d28d0a4ef0d0",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.74-darwin-arm64.bz2": "65046e1de554648af2f636c57c37225e94056bdf9407e44b63fd7dcf5bb9f171",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.75-linux-amd64.bz2": "682269f0a611852e4b12ffee1e672df5079bdaac03e44d9de1167a7b412e6285",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.75-darwin-amd64.bz2": "523d8212783bc4015cc4d75ed4e1fb36c7b24e32af9035d6f4113d38d9bc061d",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.75-darwin-arm64.bz2": "35be85859429d74b3fb051fa7374c5b908b08c7b1726b9337aceef97835a05c4",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.75-linux-arm64.bz2": "b1703a0dd286c2a67383892b400eb284e7952d9132e9329be88c92baa18ef64b",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.76-linux-amd64.bz2": "a9dce3d63d756b6b4e75161213498f9354fe00cecf59d2e8655a450925fd9c05",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.76-linux-arm64.bz2": "d6fb3ad570878de6c9fb530d9dceddc4a88c6a0197b391e8d6162db916657188",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.76-darwin-arm64.bz2": "c7dd159b73f03165a7a2b3cf6c48739c26c92b4ac3b8f1efbad9c1a2c8ac9608",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.76-darwin-amd64.bz2": "23a2ef07e0b7b5e5e125270ee705bc041c1dc92adda3712292550a8efe0ca616",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.79-darwin-arm64.bz2": "367cefc780cea771f51e5e5bf300faa6e27adc3815ad991990977f235d18c90d",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.79-linux-amd64.bz2": "1f50a0aaeb3ad9fd86807f1f2c06a4f8c5fa9f4ba06b0bb68e1b7d0be859c1bc",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.79-linux-arm64.bz2": "b3581bf848174e054844faf45004745f8bef1dab8ce1a98f98042f93fde5e94a",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.79-darwin-amd64.bz2": "511435e3e7c2d3011aed609a98a4baa66671ff057425961406fad1a03a55eebb",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.80-darwin-amd64.bz2": "48c0a22946e991abe335450446044576642e35146d251fff3c9a6c37a96a5a02",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.80-linux-amd64.bz2": "f77324face83c529c0d7f2f21979442eb27c4c5a077934e162fcd754304fa6b7",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.80-darwin-arm64.bz2": "7cb4f1c4710841c5515d6d207660fdc72f572b34b19267dd2a7a987626a5137b",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.80-linux-arm64.bz2": "1966985703e8fb727cbfec2ad34a72754a41f6fac88add5eb1a3fca1b10a1f24",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.81-linux-arm64.bz2": "50c1d3516271fb88534210982f9931975080b4a2667640f7c8647aa1c7c1bd03",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.81-linux-amd64.bz2": "2e2493a66e33aa91d178599556a8aff5d19c20c67210c786a3209eddddab9d5c",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.81-darwin-arm64.bz2": "eca7aaa33020b3cc7699f731b3bdf0d439c807631079d73a0d59ce6e6d6bcd9e",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.81-darwin-amd64.bz2": "1f0542a9bfb1a5907c5960a0bda90228a972bad56f336e0504685b5687cdfa5e",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.82-linux-amd64.bz2": "4aa4d5c9bf35d86d5c646db017db33a8c9cef16ff8027a1ea84a82f41bf74978",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.82-linux-arm64.bz2": "b3be49b4726afd3df1e88a91f7c20011a0562a6be2e2b0b367e9dee1d5c168f4",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.82-darwin-amd64.bz2": "a8a94c46542ec87bfc00d4f224327609db3e44214c79b30a80dbccb6eb181276",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.82-darwin-arm64.bz2": "abe5f7160f18000b6ffc6a89f17beaf59215830c2d8a16e29fa06803b1283d18",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.83-darwin-amd64.bz2": "65294bc72ba98a9570eb6ec6eb23a289f82dd283549c10b201354d8677563df1",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.83-linux-arm64.bz2": "db85ea00db5a7c2c58365a40be8e82d2c95f2fa90f9b7017457d48052b3342d7",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.83-linux-amd64.bz2": "a120c45fdd9010918146d182892ac16e97e613879dd132014767cd4dddf11854",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.83-darwin-arm64.bz2": "99b91284b2f70773e7b851c12ce6f3e64840cbf6a8f853bbcca7b1560fe4acc2",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.90-linux-amd64.bz2": "4d4aaa88cb1f454db46d14f94f5cde02d858e182feb14864c1f83449a794174a",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.90-darwin-arm64.bz2": "9e82eb335029726a9d45a467e23bb1ac6589aae373716cf2139781fce5faeef2",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.90-linux-arm64.bz2": "36fdcce448f5cab2f06dc37bc9810e4b1bb728cfbd8667ebef6482e4c73a6a2d",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.90-darwin-amd64.bz2": "d15fceb256818be72a71dd10dc93203f6af96a226de7e6eedcbf5bed5c5effb0",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.91-darwin-arm64.bz2": "e94bf2c205e4ea4eff9ea261521e3afb47a2621bf16de98a2566875ceb820aa1",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.91-linux-arm64.bz2": "32f43cdc3a0a04bec37455d5f4164c6090ba2949e790bd425eb8681ff842db2f",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.91-darwin-amd64.bz2": "d5c021baa06fa99f3b181d283763446db2e6f2d8383920d6691767df6cdb5c0e",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.91-linux-amd64.bz2": "43b967688d573ea6159de8df8987287fd8d73956143c2fcac9ff3883b868e8b3",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.92-linux-amd64.bz2": "71b40e8c9b8e1d4b6d1315d0895da8112aa5af928ed20cc1b6b868d67219babd",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.92-darwin-amd64.bz2": "394720da72bd3a3757cdeffb210c46aede63e39887d05de38d8fea39fc4c03a3",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.92-darwin-arm64.bz2": "e337f53542ed75febc574b5216f1486444470157e5ddbe3e0e8389a4e5b7bdb0",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.92-linux-arm64.bz2": "94195f09ed519f09fef04603cbab6191f264e50734cfe96c969b922e820a195e",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.93-darwin-amd64.bz2": "98e068c7cad3d2c61be98a62a7ead4f96bc1bfade2563284f81e7f848651a611",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.93-linux-arm64.bz2": "67e6c063e23d783146856862f12c78b126acb8110d46d89d23510a446e9653fc",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.93-darwin-arm64.bz2": "6a5a409ed51b11981a725ea069ba4211d4b93c6d555156febeef558c2ae80929",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.93-linux-amd64.bz2": "71100026ad11f741a53318eae77eddbc29ee408d1a3b734b4dc6ff9c5441217b",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.94-darwin-amd64.bz2": "00868219153d626aa242cf35c3caa408668e6d384395f946a91c6bef9136415e",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.94-darwin-arm64.bz2": "d6d87826f4db93e04d3432af8ac00fb57839a8bf211b8236f2b0fc2cd942329c",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.94-linux-amd64.bz2": "f16cc81b7ab09ce1c1b4a748612356dce050732d6bbb5d1f21cddfd2e157c8f4",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/gqlgen-v0.17.94-linux-arm64.bz2": "c0c77325c97eab9cf32657727ffba86cad8d3c4f95adc9bf63680b276806de88",
  "https://github.com/99designs/gqlgen/releases/download/v0.17.98/gqlgen_Darwin_arm64.tar.gz": "e28f0b9ad4ef3c1c8d562e9790dced8c69c382fcf17f45a1caf92e6da8a1d016",
  "https://github.com/99designs/gqlgen/releases/download/v0.17.98/gqlgen_Darwin_x86_64.tar.gz": "e692c637df43787676a8e92fe6ade2afb5eed1f216a08339bd09d848ec765172",
  "https://github.com/99designs/gqlgen/releases/download/v0.17.98/gqlgen_Linux_arm64.tar.gz": "a51c67ecd11db48eac521292d19a19f9fab66de90f3f883d79065349d95bf9c8",
  "https://github.com/99designs/gqlgen/releases/download/v0.17.98/gqlgen_Linux_x86_64.tar.gz": "97830dc5b90e5ddf0a380a477f9df39fee270033c1b0cfcbd885949a10d9317f",
}
