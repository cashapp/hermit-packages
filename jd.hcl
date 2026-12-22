description = "JSON diff and patch"
binaries = ["jd"]
source = "https://github.com/josephburnett/jd/releases/download/v${version}/jd-${arch}-${os}"

on "unpack" {
  rename {
    from = "${root}/jd-${arch}-${os}"
    to = "${root}/jd"
  }

  chmod {
    file = "${root}/jd"
    mode = 755
  }
}

version "1.9.1" "2.0.0" "2.0.1" "2.1.0" "2.1.2" "2.2.1" "2.2.2" "2.2.3" "2.2.5" "2.2.7"
        "2.3.0" "2.3.1" "2.4.0" "2.5.0" "2.5.1" {
  auto-version {
    github-release = "josephburnett/jd"
  }
}

sha256sums = {
  "https://github.com/josephburnett/jd/releases/download/v1.9.1/jd-amd64-linux": "382a69c0720a94515cb07bf8e0b89fbfa577140fc92e23b128455b5ae682e523",
  "https://github.com/josephburnett/jd/releases/download/v1.9.1/jd-amd64-darwin": "7cda0be31188f8388ba537161a4f3aaaaba58bca5707be86980de759ae90c2b7",
  "https://github.com/josephburnett/jd/releases/download/v1.9.1/jd-arm64-darwin": "8f34988fc77c577157b57ad22b8e3624f033396715cae208cc368eeb7f6d6823",
  "https://github.com/josephburnett/jd/releases/download/v2.0.0/jd-amd64-linux": "bf801670472ca89249041fe8b8248e3aa377cd3b5db2a3341129985f241733b6",
  "https://github.com/josephburnett/jd/releases/download/v2.0.0/jd-amd64-darwin": "8576b55c05cff61d8f8f265ffa9521c12245432201bd711d8b051f6174e62fb9",
  "https://github.com/josephburnett/jd/releases/download/v2.0.0/jd-arm64-darwin": "01afa6ba912a4dcacfbaa8317f410c52cca3ee669bd8072a72f346656cea6216",
  "https://github.com/josephburnett/jd/releases/download/v2.0.1/jd-amd64-linux": "4a8041d383e586345ac68769bac55e427e339ab7a644476f7a578975fa7164d9",
  "https://github.com/josephburnett/jd/releases/download/v2.0.1/jd-amd64-darwin": "e549147649a2037098c1b87676aa0a86b87cb355de3d3a679508196779a15c3a",
  "https://github.com/josephburnett/jd/releases/download/v2.0.1/jd-arm64-darwin": "f5e30bde40bba012636d47c1770d676674e478bca8d99ddc3d669a972da59837",
  "https://github.com/josephburnett/jd/releases/download/v2.1.0/jd-amd64-linux": "8cd9906d694ecfb4e91f18de4eef3b79d717ae5bbf2136894563549025341e73",
  "https://github.com/josephburnett/jd/releases/download/v2.1.0/jd-amd64-darwin": "4c133ff14b99535c680043b715052e6301257df8070acaf9c22486df8d09db5e",
  "https://github.com/josephburnett/jd/releases/download/v2.1.0/jd-arm64-darwin": "252bd105d14e4c29d3c1d9d3f4cd1f4a9282bed3d60db0b7ee4773223f443650",
  "https://github.com/josephburnett/jd/releases/download/v2.1.2/jd-amd64-linux": "f581a9824475da6f7fb602c38dfe5e8c1ca213e21c406f92625606eca908fbfc",
  "https://github.com/josephburnett/jd/releases/download/v2.1.2/jd-arm64-darwin": "2b0f7dc3da0d23a99ad9558ed5322d423171ec119c7f754e8eedaacd37b3f6c7",
  "https://github.com/josephburnett/jd/releases/download/v2.1.2/jd-amd64-darwin": "0acf6be23999eea03a57e7a902819e0a34b296697d1b9822c0971455e488740d",
  "https://github.com/josephburnett/jd/releases/download/v1.9.1/jd-arm64-linux": "29f0df95c3bbc064bffab1b31a1c156aafbd92cd5fa0fe0dc31b616604db80f7",
  "https://github.com/josephburnett/jd/releases/download/v2.0.0/jd-arm64-linux": "23db9370ed6ed63c314e59202cadd2721be73003977d4f7ec46d5f1c4fdbe162",
  "https://github.com/josephburnett/jd/releases/download/v2.0.1/jd-arm64-linux": "d3b0da31298fa87ad38925ad7855c94eb2d9dde638cda3af71842f7588ab881f",
  "https://github.com/josephburnett/jd/releases/download/v2.1.0/jd-arm64-linux": "e072e08d0c1eaca5e7e18dc547662dc5a9855dccb8066c1e5100b3c5a132ca09",
  "https://github.com/josephburnett/jd/releases/download/v2.1.2/jd-arm64-linux": "203311afe76987a3844bc9e39c34ca28b79bec87b76a947c3f408ba087fc973b",
  "https://github.com/josephburnett/jd/releases/download/v2.2.1/jd-amd64-darwin": "22005565cd44d4aa7e3c8a28b200ee8212f8336270541498bf5258a12ecc3b2e",
  "https://github.com/josephburnett/jd/releases/download/v2.2.1/jd-arm64-darwin": "32e2eb916c1e3843cb64f3160e45daa68ccd948e404e9d2dfe816fa753a7553b",
  "https://github.com/josephburnett/jd/releases/download/v2.2.1/jd-amd64-linux": "182ed224078d31cc958658470c1cdf288e42c61bf882f3789632667d530d6533",
  "https://github.com/josephburnett/jd/releases/download/v2.2.1/jd-arm64-linux": "5bdc6e85b9d0dfe9c5a0517a26bfc538e205a3020324349e530b3be69c3c3798",
  "https://github.com/josephburnett/jd/releases/download/v2.2.2/jd-arm64-darwin": "c808696dd346dee889bc03806d10c6ba2992d4f78a9c984e2c79d4322bf6cf51",
  "https://github.com/josephburnett/jd/releases/download/v2.2.2/jd-amd64-linux": "30f597a21fa28e8c06dd5bc747e2f5eb5f5297243a08cb87df13270d44293733",
  "https://github.com/josephburnett/jd/releases/download/v2.2.2/jd-amd64-darwin": "bc5df62fa6fc43480e112ee347e535dcc12b59e99af59f878e6bb1364902433b",
  "https://github.com/josephburnett/jd/releases/download/v2.2.2/jd-arm64-linux": "2724d3d8635a8dacb88bf64e1113ce4d4dfe4ceece9e1f020bfac112aaec46f7",
  "https://github.com/josephburnett/jd/releases/download/v2.2.3/jd-amd64-darwin": "213b2dfaab8a45acbcd4e75a52642683b8bcfcd2c3c9633e09de1af5e6bf6f1c",
  "https://github.com/josephburnett/jd/releases/download/v2.2.3/jd-arm64-darwin": "d43a757a8f5c969ca07b9d748fa13b15c86737eff76657f4414b23b91e5286ee",
  "https://github.com/josephburnett/jd/releases/download/v2.2.3/jd-arm64-linux": "0e9c8469f4aa63a3bf3f441380372ef4d8b11b608664fccc22aeac7097a31171",
  "https://github.com/josephburnett/jd/releases/download/v2.2.3/jd-amd64-linux": "f602ff38b06811002777f34600b5abf68f38d8e4007dcfc451816f017daf84d2",
  "https://github.com/josephburnett/jd/releases/download/v2.2.5/jd-amd64-darwin": "e39631ddf99f0a83c802a5f68ab5aa7d11bc96d5a0ec7ddb76d9e897cc5c7d29",
  "https://github.com/josephburnett/jd/releases/download/v2.2.5/jd-arm64-linux": "c4ab41d93ed78e4b3e3e5ed02ebbf6ca22a555a729c8bbaadd80ca18bcfa9413",
  "https://github.com/josephburnett/jd/releases/download/v2.2.5/jd-arm64-darwin": "f3660c0ba6e11996f7d7cbb519bf7fc328cef340520901f735acbcbc48b8d825",
  "https://github.com/josephburnett/jd/releases/download/v2.2.5/jd-amd64-linux": "207ec302118f789b714d89d1167d5fe3eaab1eb40b7c280bbb3e349dfe7045fe",
  "https://github.com/josephburnett/jd/releases/download/v2.2.7/jd-amd64-darwin": "bcab1bee128483d57c7456c0f7c5c4adba8ca6e83e8eeb489598dc81092795c8",
  "https://github.com/josephburnett/jd/releases/download/v2.2.7/jd-amd64-linux": "c85454e5c7268e0d4e9a30ba091a8cc349990e5be65116e74d112bcf28534663",
  "https://github.com/josephburnett/jd/releases/download/v2.2.7/jd-arm64-darwin": "599a3184c6ef7beb2e3468f5743b5743676dec74cba2a3ae84102e23c5570920",
  "https://github.com/josephburnett/jd/releases/download/v2.2.7/jd-arm64-linux": "952cb5923d0ffc6f20b80ade0004bdf0ad8c6ddf121cd9d85bb486c490a91d79",
  "https://github.com/josephburnett/jd/releases/download/v2.3.0/jd-amd64-darwin": "0594bd69f3c4e2cb2f9d442f5807efd9cec9a0a631c86b5469c7ce727523e102",
  "https://github.com/josephburnett/jd/releases/download/v2.3.0/jd-amd64-linux": "ae76e6255b13031563240cf75168ae0e5456a3a95cf80498a433547d7f8b192c",
  "https://github.com/josephburnett/jd/releases/download/v2.3.0/jd-arm64-linux": "2bfd7778721540ea3c0ce4029dfb8c888d81a1b2b552a165ab4d23ac440b06f7",
  "https://github.com/josephburnett/jd/releases/download/v2.3.0/jd-arm64-darwin": "1f13f4a32eb02d6e81233addb080c1398b7799729d0989854b311a0c5c95bb93",
  "https://github.com/josephburnett/jd/releases/download/v2.3.1/jd-amd64-linux": "dc052e875333d8a6e0e3d575f2097e6ce78742635a68402c1618205f11464d81",
  "https://github.com/josephburnett/jd/releases/download/v2.3.1/jd-amd64-darwin": "c2402e128dc7bf56a82333e52999666cc068d85ffc3636c236982c2ec036c089",
  "https://github.com/josephburnett/jd/releases/download/v2.3.1/jd-arm64-darwin": "89335cc8b62c58303740dd203734fb249c85ebd0550a0ffdf5c1985f59d5ebef",
  "https://github.com/josephburnett/jd/releases/download/v2.3.1/jd-arm64-linux": "2786ee1701a79eb34be2a3f6f903a408b3a469f24fb8ce0e36c97b1a0b0b168a",
  "https://github.com/josephburnett/jd/releases/download/v2.4.0/jd-amd64-linux": "607909c57ff19625d6b9598f6ead2a00f97126c98bbe012a92d0a9f17db7503f",
  "https://github.com/josephburnett/jd/releases/download/v2.4.0/jd-arm64-darwin": "9e1d95327a605d1901789888bcd72ef47e06872beb55cc50f3fb4254cbe9b2fe",
  "https://github.com/josephburnett/jd/releases/download/v2.4.0/jd-arm64-linux": "c6785cc39d907dbcf5038042128f3b15da39c1c6fc5a2b556c990fdcee68e30d",
  "https://github.com/josephburnett/jd/releases/download/v2.4.0/jd-amd64-darwin": "b7791aa49ca5eb939e208fd4cfa66c5e38018ed0a09febd4036130ac08d2880f",
  "https://github.com/josephburnett/jd/releases/download/v2.5.0/jd-arm64-linux": "3c45a7b95a0fa7e0fd0dbeb65e02a40ba46078d9b27129b3455b8f7f650d3a80",
  "https://github.com/josephburnett/jd/releases/download/v2.5.0/jd-arm64-darwin": "ff8d095f9b5cacfac2cf54c30b227b6535dabd1b6cc41dfe1a4bb4784136835c",
  "https://github.com/josephburnett/jd/releases/download/v2.5.0/jd-amd64-darwin": "8d9842a654c90842fca6f14fff18c29c9b28ca04867afce0f18ee390fa467c7e",
  "https://github.com/josephburnett/jd/releases/download/v2.5.0/jd-amd64-linux": "785dbbb8af613269539de952f7444f66f7cfbeb886c037495c4f0b2c3680db27",
  "https://github.com/josephburnett/jd/releases/download/v2.5.1/jd-arm64-darwin": "e4d125862ae8c83ab9412f15e45d0fca28a3aa3efdea9ad390f7c5c8449687b9",
  "https://github.com/josephburnett/jd/releases/download/v2.5.1/jd-arm64-linux": "a9c7323a67f4a2f16f5ee8f0d88c6eba948595a6bf22eb8594ff0f5627fca9f5",
  "https://github.com/josephburnett/jd/releases/download/v2.5.1/jd-amd64-darwin": "ff11ac5c31b81d969e8a714016d9b2abaac38c82cfa6e90e49b7caa1b63f0ddf",
  "https://github.com/josephburnett/jd/releases/download/v2.5.1/jd-amd64-linux": "9e249675f3ee9e2f04dc8ca3d82418ad8d0f2af3994139c6f482b6c9365fbb04",
}
