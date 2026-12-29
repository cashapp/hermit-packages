description = "Zero-copy, content-addressed build cache for Rust and C/C++"
repository = "https://github.com/kunobi-ninja/kache"
binaries = ["kache"]
test = "kache --version"
vars = {
  "ext": "tar.gz",
}

platform "darwin" {
  vars = {
    "platform": "apple-darwin",
  }
}

platform "linux" {
  vars = {
    "platform": "unknown-linux-musl",
  }
}

platform "windows" {
  vars = {
    "platform": "pc-windows-msvc",
    "ext": "zip",
  }
}

source = "https://github.com/kunobi-ninja/kache/releases/download/v${version}/kache-${xarch}-${platform}.${ext}"

version "0.11.0" "0.12.0" "0.13.0" "0.14.0" "0.14.2" "0.16.0" "0.18.0" "0.19.0"
        "0.20.0" "0.22.0" "0.23.0" "0.25.0" "0.26.3" "0.28.0" "0.28.1" "1.0.0" "1.1.1" "1.2.1"
        "1.2.2" "2.0.0" "2.1.1" "2.2.0" "2.3.0" "2.3.1" "2.4.0" "2.5.0" "2.5.1" "2.6.0" "2.6.1" {
  auto-version {
    github-release = "kunobi-ninja/kache"
  }
}

sha256sums = {
  "https://github.com/kunobi-ninja/kache/releases/download/v0.11.0/kache-x86_64-apple-darwin.tar.gz": "09d7cf13f9437041c298b022b18e397d187c8c26f142454cd9aeaeb193c73171",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.11.0/kache-aarch64-apple-darwin.tar.gz": "162b043bb7b5b7e58d3446ed7079234bd54f839d048aa4a41555607426981aab",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.11.0/kache-x86_64-pc-windows-msvc.zip": "0a40c78277b47b37e619bc8e6ea3937bcd8b2f35b3ab44e28c0136c8bd05bb16",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.11.0/kache-aarch64-pc-windows-msvc.zip": "997da5e1c6793641ed6ff6f25f6593c54b69651ce471253aee1b2a5592c1fd55",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.11.0/kache-aarch64-unknown-linux-musl.tar.gz": "19566ba48f7ce36c0a1d6f6dce88e59ce4f24a162e1af566f5b24573eb04e98b",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.11.0/kache-x86_64-unknown-linux-musl.tar.gz": "6bedd0a5d6c7cbc27937000b9911c2897485b658f12636fc786890cf4dc23975",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.12.0/kache-x86_64-unknown-linux-musl.tar.gz": "eae89d07fbc3a8155e39f5b1a6b1880ace773a0c3f522772f1c04a35c3cf0245",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.12.0/kache-x86_64-apple-darwin.tar.gz": "7e3f6f6e4eb67a68ee4891e1808e6c30e13cc460d8a074a76379019f393eeef1",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.12.0/kache-aarch64-apple-darwin.tar.gz": "a425cfc46792e0c0eec45cde87000709ef8bab99c7980353bc9c7f3ab702503c",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.12.0/kache-aarch64-unknown-linux-musl.tar.gz": "3ddce83d02125aa028d85cdc27870d13f90d7d72a6b436c6813c3147bc1ea6f0",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.13.0/kache-aarch64-apple-darwin.tar.gz": "f3f4d7cfece20d251f8740dae224777d096a5ed2b1608b1cae996e98f6018a31",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.13.0/kache-x86_64-unknown-linux-musl.tar.gz": "30aeded4dc6e620c400aa3aaf7ab163dc95c703a0f3ddb4d0ba56c51f23f0bd0",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.13.0/kache-aarch64-unknown-linux-musl.tar.gz": "b61de3de6a9abb21a375fa9c6513d47bb8cf7391f4eeb24c5be2972738b83ce3",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.13.0/kache-x86_64-apple-darwin.tar.gz": "c1a51d039d834f6aadbac1a166b9544d5320b3ca8cb048520f45c7d67aac1bb5",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.14.0/kache-x86_64-unknown-linux-musl.tar.gz": "06a4378544ee3352a8b1bc55ed3a54b066814285a470f8b55646888fa7c979f2",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.14.0/kache-x86_64-apple-darwin.tar.gz": "24a1200668d8cc3ff6b2c5ed71b384272698a1bbdf8779cf6a9d102bd77ac491",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.14.0/kache-aarch64-unknown-linux-musl.tar.gz": "97004178f455c1c56415ceda0f0068713f1ab4aa57603190014eee8e5ec79eb0",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.14.0/kache-aarch64-apple-darwin.tar.gz": "c04d51c3daa9ec3735c1b79ac1ffdc6dc100ec156a3653f7a410501fcd60043a",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.14.2/kache-aarch64-unknown-linux-musl.tar.gz": "2892fd7d6243ec791879c5538691ddc501934ae8a70f5bdf497567eafcce1d39",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.14.2/kache-x86_64-unknown-linux-musl.tar.gz": "8cc4a3eb1621268732c030b3c74bbf3066fae905e4ed0f27e32aeca836b3e95a",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.14.2/kache-x86_64-apple-darwin.tar.gz": "e3e45224bda05159952061ff4156140e090088b13b5b226d9c589d5d9b6ed317",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.14.2/kache-aarch64-apple-darwin.tar.gz": "69292fe742f054c863e9d3f3bced2a8e5c46ee97c9bb6742432cc75dd82c39b3",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.16.0/kache-x86_64-unknown-linux-musl.tar.gz": "caee657c662379475af2a0a7611ad32a6d053822036c1ec191bb8fd1c826d54b",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.16.0/kache-aarch64-apple-darwin.tar.gz": "6ad80d3bbb33d7db1715d5a919edbdf755dc19ca22fa83797c659147f1f9e229",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.16.0/kache-x86_64-apple-darwin.tar.gz": "fef8184980ba65e9c8eaddbac7da31a7f782d994d442e23cc0ec89f396d7e889",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.16.0/kache-aarch64-unknown-linux-musl.tar.gz": "6eabb67867022eecdbfffe43c16e75b5c5b561983742bda3c900a4cb4c50e4a7",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.18.0/kache-x86_64-unknown-linux-musl.tar.gz": "2209e1e4de2c49a3a732a6ba86ad9ad4502c5cdc139b53723aa1e6c33efd8662",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.18.0/kache-x86_64-apple-darwin.tar.gz": "c96eef46bec2999d8c7393e04452926d2b3f66bebef4ff485b115c6e8fafa363",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.18.0/kache-aarch64-apple-darwin.tar.gz": "48decca430d16cb84a9cd055f7a352e35b3d8d18bace646be8eda734f516ea74",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.18.0/kache-aarch64-unknown-linux-musl.tar.gz": "0a895ca560e17cdbf00c596a67c6af54baa907a95fac4d6cd04adb66268d7434",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.19.0/kache-aarch64-unknown-linux-musl.tar.gz": "cf9880200d28ca8b2cc33b5227b9cc26094c47c0927f7791734c02ba1a5cd6ac",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.19.0/kache-aarch64-apple-darwin.tar.gz": "8dcdaa95f3678b00696ca4742d8ad67c1f00d9baa7d142cbf9337b3f3ecb03b7",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.19.0/kache-x86_64-unknown-linux-musl.tar.gz": "64d8e10abc1e916859ce5bf2937887df15933e1b65e66a1efe7dc769bcaa7798",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.19.0/kache-x86_64-apple-darwin.tar.gz": "162646f94403c2a2e30dc3357b9ba97acbc788a297634cd7559beb33d83c0d4c",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.20.0/kache-x86_64-unknown-linux-musl.tar.gz": "fe5ce52406e0dcb8c9a49798671a073440cae13a88731b1b712b7c0fa372b85b",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.20.0/kache-aarch64-apple-darwin.tar.gz": "bc19c7015b1ca449c13f827cff7235e9adcba3f48c01ac2ff902e3f93e78dc7c",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.20.0/kache-aarch64-unknown-linux-musl.tar.gz": "e7f0ebf18dbbef64d23acbf25009baab1987951bb69742697f59094a1bb04b37",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.20.0/kache-x86_64-apple-darwin.tar.gz": "2eadbf652a63e8cae80af70419a6abf48a789958765424daa9b1ec4ed377dbb5",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.22.0/kache-x86_64-unknown-linux-musl.tar.gz": "5e3066c7e2f2792cf4a365d2b3ae9f5077a8cd20d21639b942289b226e64928a",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.22.0/kache-aarch64-unknown-linux-musl.tar.gz": "5c95ce19f5e1277f49fdb763f4e89594f2fa16aad8e40f85924807bc9b37f977",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.22.0/kache-aarch64-apple-darwin.tar.gz": "594836372cabd4ad6a73888fb41896af5c93f16deea8c1b05c04c06aa9f0a102",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.22.0/kache-x86_64-apple-darwin.tar.gz": "db8b8b28961fbc024740835a23fbef6880992795249d049997c57b870c59aaf4",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.23.0/kache-x86_64-unknown-linux-musl.tar.gz": "918ca5a6f4f7ce820d28b85336770ae83eab1759fa712dfa95afb32de5f439e9",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.23.0/kache-x86_64-apple-darwin.tar.gz": "317c54ca5bcaa52a9886c6c3961fb5517cc3694458cb03cde32589f44ba55e03",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.23.0/kache-aarch64-apple-darwin.tar.gz": "050f68aabef044d71c896f27112d9554b64d85c58c92f29d1e54e73544ff55a7",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.23.0/kache-aarch64-unknown-linux-musl.tar.gz": "49ff8ce883b6d28fc18b6f095e627054b0c4c5fcf0a841c75efa74da1cbc1801",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.25.0/kache-x86_64-unknown-linux-musl.tar.gz": "bdf924f04270fb7358bfdbb3ccb5960d1f40b60be2ba50500c28144ac84a06fa",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.25.0/kache-aarch64-apple-darwin.tar.gz": "3d0604cadba6323cacfc28ea69bfdf9bfb44607cb012c7272321cdbc31a6a83e",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.25.0/kache-aarch64-unknown-linux-musl.tar.gz": "4e51f537f7fd4ea9286bbb1022f1ed899780c5c559de1ffe415209f22207d7a1",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.25.0/kache-x86_64-apple-darwin.tar.gz": "2c6da934dac7e6292c14795475d4ed5952485845927b5ed1f908ad92c335b33c",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.26.3/kache-x86_64-unknown-linux-musl.tar.gz": "dcd5e578a74079a288622ac13243f21d4f2861d2cb5fd9f35ba8e6ba71afbd32",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.26.3/kache-aarch64-apple-darwin.tar.gz": "c51e7c0e3d5e6bf4a614c8e2287553e602d03e98b71616ddecb2066856fea647",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.26.3/kache-aarch64-unknown-linux-musl.tar.gz": "ff11a4ffe22fadf0b8b1982fb767a1c127496ce492d04134b86ec81ab4fbb1ad",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.26.3/kache-x86_64-apple-darwin.tar.gz": "ee4268d473f3c027f12497c6eddd20834cf9951abb417729c9a672a2d7588815",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.28.0/kache-aarch64-apple-darwin.tar.gz": "dcb7af37ab8884de23957b342552b42b5666922b4454081ef2bb175dda0310bc",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.28.0/kache-x86_64-unknown-linux-musl.tar.gz": "63ce67b2ef63497882cb6cd242ae61b721b883f3e70b4937ab9e2539d693a168",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.28.0/kache-x86_64-apple-darwin.tar.gz": "2f0b33883ae8be5bc6b5e9e9329aa37a7e49c71a1ab950bb1c22e9324e119c1f",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.28.0/kache-aarch64-unknown-linux-musl.tar.gz": "9419d22722208ea22006498850aba508f4f502ce629a7b855cdc815f649e966e",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.28.1/kache-x86_64-apple-darwin.tar.gz": "05180b56a4eb8e0600ee47682017a7a81fd4a7cc1e781d481654002af8b082a6",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.28.1/kache-aarch64-apple-darwin.tar.gz": "253096ab5972fe179b86301abbcfb5944bc9807e3fa3d1720b44b129b86fcbff",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.28.1/kache-x86_64-unknown-linux-musl.tar.gz": "68635a9f92ce5015a2c48c98b968d1b3707b6dbee0ca725e51d1671c9346f38f",
  "https://github.com/kunobi-ninja/kache/releases/download/v0.28.1/kache-aarch64-unknown-linux-musl.tar.gz": "b2110805eb24afe9b408e5b9a1e3d0584b7fdd0b79fe8cbe548ab29fbaf50176",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.0.0/kache-x86_64-apple-darwin.tar.gz": "ae0792b17e1c5f2438b39be888896c20aaf006bef5959c44fa3bc5bc66d93b5b",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.0.0/kache-x86_64-unknown-linux-musl.tar.gz": "756e9701a6afb8354fd8b1d76164e13272d320354d84f01197e57d8a3b4be397",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.0.0/kache-aarch64-apple-darwin.tar.gz": "6d1be0079d0689a85fa04b7fed7eaa94f7e08259cafb8bd361a5c25c4c98c4a3",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.0.0/kache-aarch64-unknown-linux-musl.tar.gz": "88abd848be7d300d4e30b8510ebdc45990dae3f96b6591e3498209639cf34701",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.1.1/kache-aarch64-apple-darwin.tar.gz": "e5f59b85c30d0fcc2d2743af7626774b39680fcb064243887bed4377e725c611",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.1.1/kache-x86_64-apple-darwin.tar.gz": "7f5b1d1dc8cf5eb60786ead7d6a0709c87adf1c6efcf6028c3b9758988f59af5",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.1.1/kache-x86_64-unknown-linux-musl.tar.gz": "2ef097121b87ed7a24f9b40fbf5d3799837b4c2ac75391d2264ea5cc6c38b3d7",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.1.1/kache-aarch64-unknown-linux-musl.tar.gz": "3c2e82f42092123a937004aa1a3b5efa766c39b071eedce2de9e9b51fbe91b08",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.2.1/kache-aarch64-apple-darwin.tar.gz": "fb4b8209eeff6ba5c73758763368c2045e556c316e185cf294be280132bebdea",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.2.1/kache-aarch64-unknown-linux-musl.tar.gz": "fd80d47e78bdb478aac6c24239c0daeec7024913f5e69b457a1e84d87ff590db",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.2.1/kache-x86_64-apple-darwin.tar.gz": "ce2cc46f3f2d043cf41432bdee3e74b7ec4aa7ba8d390f3ceedbba6a39cc7c91",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.2.1/kache-x86_64-unknown-linux-musl.tar.gz": "9b2b86d592c5ffb53400218f450fc6b02008bd132827ae6cd133ec8859c9b753",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.2.2/kache-x86_64-apple-darwin.tar.gz": "9a1c3ecc89cf36b23512a93868226140d46f1f70cf6cb648bfe08eeafb25a368",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.2.2/kache-aarch64-apple-darwin.tar.gz": "10d09e146852a8df8796cf642ca58872107a7f391b7647ec8cc253cf289af0a9",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.2.2/kache-x86_64-unknown-linux-musl.tar.gz": "f2f6555dee50945c2a90a7fb793c2084a00cc6459d08ac2306d38d905064321b",
  "https://github.com/kunobi-ninja/kache/releases/download/v1.2.2/kache-aarch64-unknown-linux-musl.tar.gz": "38856cee613f6ee0ec579099fc9205b840a0b45bb763f4b8fa782d25d93c18ef",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.0.0/kache-aarch64-apple-darwin.tar.gz": "b46139f7d42895c62962450886dd35f4554c17531209ea69b2db053d2a142bcb",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.0.0/kache-aarch64-unknown-linux-musl.tar.gz": "8c5ca4d1d4b6fc66e5175c8a1150e1daa85099080646322058d9083c72986bba",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.0.0/kache-x86_64-apple-darwin.tar.gz": "0ab8b29f659d159de78f70376c6ffa7730879f18fcde397567b683796eb5fd73",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.0.0/kache-x86_64-unknown-linux-musl.tar.gz": "6c59665faf1b14d0944391e6f2a1b510195e6be92c63060a9d1770ed00676824",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.1.1/kache-aarch64-apple-darwin.tar.gz": "d4533baa3c57be51d5f2390b70551ca9d6c2a83a1933266fa0a57053774e08f6",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.1.1/kache-x86_64-apple-darwin.tar.gz": "69627cfec3017aa521d06a84afc6c5e74734468678bd6659d92afd57d9a4f457",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.1.1/kache-x86_64-unknown-linux-musl.tar.gz": "7603022ee78b48a9afde9055b0df27e5c2cef1351a54fa2de6b4fde0f37ae22c",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.1.1/kache-aarch64-unknown-linux-musl.tar.gz": "466f0aef4885f5291359b3c1bc0c9976824634194c5b67e1cee2a4fe3035155a",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.2.0/kache-aarch64-apple-darwin.tar.gz": "8096492dc878796db6a79fef05f3e15ac8af450059c59db1f546eec00d81c3f5",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.2.0/kache-x86_64-unknown-linux-musl.tar.gz": "eeb6e72b9f55d0e9d61cae0789ffa8f3ab8c33bef166b7af655cc0806447ebac",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.2.0/kache-aarch64-unknown-linux-musl.tar.gz": "99c74e9332a92e8f06d6fbdb077aff5365f364d5b5e6d69cf013fa616e887f22",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.2.0/kache-x86_64-apple-darwin.tar.gz": "cb76efd5c23023bff27cb2b7d787b139b18fd0c851dda84f45b5f71128c38b0e",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.3.0/kache-x86_64-unknown-linux-musl.tar.gz": "60b6c507a1bfd396baba8670e0612feb5dda2c8460c8f02644328dde64359701",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.3.0/kache-x86_64-apple-darwin.tar.gz": "45e33861306133dfd970de7301ed1e560b2db18f999528e2416556064e3e3719",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.3.0/kache-aarch64-apple-darwin.tar.gz": "66a078e0cb85f80a80a365b61a646791d6fe27f2000832194cadf06deddd6438",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.3.0/kache-aarch64-unknown-linux-musl.tar.gz": "c3f8dfeef93659eabbb00f7d58cdf882e33560ae61306bb784158ccfa7d02bd5",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.3.1/kache-x86_64-apple-darwin.tar.gz": "6fba60e6d43ccdf44a7304504289548816f7201c9e913fed06879111dd35ccbf",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.3.1/kache-aarch64-apple-darwin.tar.gz": "be22d302c40238b3a75f9695ad18022e5a3ae328300c274a1386c46ba0e6b8d1",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.3.1/kache-aarch64-unknown-linux-musl.tar.gz": "fdd3a658844ce57c391d23073d250e54a1fc164f291736c8d18775644438475f",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.3.1/kache-x86_64-unknown-linux-musl.tar.gz": "6f1ff3f9faf5a9bb0e38501c5bfe9ab5b4a980834f1c835d09ad5b0fdf9b6ab9",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.4.0/kache-x86_64-apple-darwin.tar.gz": "4e729f8836e669e33d60fcfaf4bd7db4806fe4a9feccb7bdaca47238445d70a3",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.4.0/kache-aarch64-unknown-linux-musl.tar.gz": "061e02232ba1b5f64a0bb3b8e1cdb97cd2dff12932a1522666e32671f8182aae",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.4.0/kache-aarch64-apple-darwin.tar.gz": "547c95dc178d02d8db72a0b6217086dfc71d339640b072ccf9eece52a5f621f7",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.4.0/kache-x86_64-unknown-linux-musl.tar.gz": "6dc5feb2fdcc982538869bc0d0f63ad0da2c8f1a2c22649e7707ff4eb4dbaab7",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.5.0/kache-aarch64-apple-darwin.tar.gz": "7dd1919c113afeb84a09aeb79de14f79b6ed60139da304872d2857a3fd92ed97",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.5.0/kache-aarch64-unknown-linux-musl.tar.gz": "c785a59884b10ce3d5f0468f697456effc70e2657bcad615933ddcbf508c65c0",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.5.0/kache-x86_64-unknown-linux-musl.tar.gz": "483ddab1e0453cdf2c28285383e4ca16551fcd58ac6faed88c112edc44d3dca3",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.5.0/kache-x86_64-apple-darwin.tar.gz": "fbb1111b16fab93fd841717b0d0dbd0bdcab0f6bb3944edba613f51a81e0a928",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.5.1/kache-aarch64-unknown-linux-musl.tar.gz": "183f6c69006fe37741bd0c2deb56747815349f7760695262dbca71b1bb83de93",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.5.1/kache-x86_64-unknown-linux-musl.tar.gz": "af8c4f205bde66cf650efd35d9d912f9d631e3a19cbe410850600186cb9d00f1",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.5.1/kache-x86_64-apple-darwin.tar.gz": "dcf87ab0ccaeba1402cac9b371c221ee507ec4e0eaab9399c42453a178fb8c8b",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.5.1/kache-aarch64-apple-darwin.tar.gz": "012c57eb31c29f6ee29d575bf70a8fd5b27dce86a0c89447a40619b1c517a809",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.6.0/kache-x86_64-unknown-linux-musl.tar.gz": "8777f1ed84f04a5951e1d556599e5ab5fbd25ce7f547e324a9392b7c82db958f",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.6.0/kache-aarch64-unknown-linux-musl.tar.gz": "5e7e27f5fedf0370003ea36f1c18b5493d58f0802830026a6d818fd2748cf7f0",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.6.0/kache-aarch64-apple-darwin.tar.gz": "19aaff0c47a40168ca41e633975be12f4b19e8df1dac288d7c787094f82d1f4f",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.6.0/kache-x86_64-apple-darwin.tar.gz": "77d0ec57093c79df1ae6401455e96a37f896d8bd6dbdeae361d75d04553f9eb2",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.6.1/kache-aarch64-unknown-linux-musl.tar.gz": "7ca3eb864b2ae61a72d4ee1067c512002d77380300b14360d3bd8b942a9e63bd",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.6.1/kache-aarch64-apple-darwin.tar.gz": "4c5aa2cd45593a492ac9c31dcd671285e67861dab977b274daef8b392abca9da",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.6.1/kache-x86_64-apple-darwin.tar.gz": "b4271f86d6551b25a62334e5ba866649919864959881914ec6a76e837fe00314",
  "https://github.com/kunobi-ninja/kache/releases/download/v2.6.1/kache-x86_64-unknown-linux-musl.tar.gz": "3a7632357b7eaa6f470bd6ed157cab92be81681c56999d5a966d721c390a9e03",
}
