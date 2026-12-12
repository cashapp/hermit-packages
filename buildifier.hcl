description = "buildifier is a tool for formatting bazel BUILD and .bzl files with a standard convention"
binaries = ["buildifier"]
test = "buildifier --version"
source = "https://github.com/bazelbuild/buildtools/releases/download/v${version}/buildifier-${os}-${arch}"

on "unpack" {
  rename {
    from = "${root}/buildifier-${os}-${arch}"
    to = "${root}/buildifier"
  }
}

version "6.4.0" "8.0.3" "8.2.0" "8.2.1" "8.5.1" "10.0.1" "10.1.0" "10.2.0" "10.3.0" {
  auto-version {
    github-release = "bazelbuild/buildtools"
  }
}

sha256sums = {
  "https://github.com/bazelbuild/buildtools/releases/download/v6.4.0/buildifier-darwin-amd64": "eeb47b2de27f60efe549348b183fac24eae80f1479e8b06cac0799c486df5bed",
  "https://github.com/bazelbuild/buildtools/releases/download/v6.4.0/buildifier-darwin-arm64": "fa07ba0d20165917ca4cc7609f9b19a8a4392898148b7babdf6bb2a7dd963f05",
  "https://github.com/bazelbuild/buildtools/releases/download/v6.4.0/buildifier-linux-arm64": "18540fc10f86190f87485eb86963e603e41fa022f88a2d1b0cf52ff252b5e1dd",
  "https://github.com/bazelbuild/buildtools/releases/download/v6.4.0/buildifier-linux-amd64": "be63db12899f48600bad94051123b1fd7b5251e7661b9168582ce52396132e92",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.0.3/buildifier-linux-amd64": "c969487c1af85e708576c8dfdd0bb4681eae58aad79e68ae48882c70871841b7",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.0.3/buildifier-darwin-amd64": "b7a3152cde0b3971b1107f2274afe778c5c154dcdf6c9c669a231e3c004f047e",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.0.3/buildifier-darwin-arm64": "674c663f7b5cd03c002f8ca834a8c1c008ccb527a0a2a132d08a7a355883b22d",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.0.3/buildifier-linux-arm64": "bdd9b92e2c65d46affeecaefb54e68d34c272d1f4a8c5b54929a3e92ab78820a",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.0/buildifier-linux-amd64": "3e79e6c0401b5f36f8df4dfc686127255d25c7eddc9599b8779b97b7ef4cdda7",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.0/buildifier-darwin-amd64": "309b3c3bfcc4b1533d5f7f796adbd266235cfb6f01450f3e37423527d209a309",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.0/buildifier-darwin-arm64": "e08381a3ed1d59c0a17d1cee1d4e7684c6ce1fc3b5cfa1bd92a5fe978b38b47d",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.0/buildifier-linux-arm64": "c624a833bfa64d3a457ef0235eef0dbda03694768aab33f717a7ffd3f803d272",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.1/buildifier-darwin-amd64": "9f8cffceb82f4e6722a32a021cbc9a5344b386b77b9f79ee095c61d087aaea06",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.1/buildifier-darwin-arm64": "cfab310ae22379e69a3b1810b433c4cd2fc2c8f4a324586dfe4cc199943b8d5a",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.1/buildifier-linux-amd64": "6ceb7b0ab7cf66fceccc56a027d21d9cc557a7f34af37d2101edb56b92fcfa1a",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.1/buildifier-linux-arm64": "3baa1cf7eb41d51f462fdd1fff3a6a4d81d757275d05b2dd5f48671284e9a1a5",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.5.1/buildifier-linux-arm64": "947bf6700d708026b2057b09bea09abbc3cafc15d9ecea35bb3885c4b09ccd04",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.5.1/buildifier-linux-amd64": "887377fc64d23a850f4d18a077b5db05b19913f4b99b270d193f3c7334b5a9a7",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.5.1/buildifier-darwin-amd64": "31de189e1a3fe53aa9e8c8f74a0309c325274ad19793393919e1ca65163ca1a4",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.5.1/buildifier-darwin-arm64": "62836a9667fa0db309b0d91e840f0a3f2813a9c8ea3e44b9cd58187c90bc88ba",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.0.1/buildifier-darwin-amd64": "1d02bb9148cadf2cbee330f9bd657352c765b52b68a03d970e10e47706bdc436",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.0.1/buildifier-linux-amd64": "e0ea28e2d639347724435ebafe0531fd764fbf20eec6a23000c81edd0d58e51d",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.0.1/buildifier-darwin-arm64": "afb78f350319b59cc51d6add3a5f3ba68e63e5d88f68c5a9ea6328a07084d319",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.0.1/buildifier-linux-arm64": "6d7aebd23aa85847a66d517bb6220d95f24a2752e62cce0f089145b680b539c7",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.1.0/buildifier-darwin-amd64": "e9e10ff52ec8786fcabccd251c8109ebf31ef7be1f667e27c6e069b96dbdc1f6",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.1.0/buildifier-linux-arm64": "38d2ed845f560b4a16ddee41de906508a95f8dc85b04e0851b0a71e3a70d3890",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.1.0/buildifier-linux-amd64": "31b6a8aa1e5c746696788f428729701770ad91925873d8256cb885c60e12c77e",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.1.0/buildifier-darwin-arm64": "e9804864c407f920f5ecbf03a5e056a8145e11a6ae6b90d2438a3fd106d34473",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.2.0/buildifier-darwin-arm64": "d9c9c3a2826d1d8f592a9d463e62aed7f4dcacc5ab48e8de6be53c420b34b971",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.2.0/buildifier-linux-arm64": "e33b41bdb36eca5dfa69647333f4f148272654b98cddcea12f38fac5ec0a00ff",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.2.0/buildifier-linux-amd64": "470844069d710d0b7740e55007071c63e4d00be89a833dce5d1a91790e84dc28",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.2.0/buildifier-darwin-amd64": "9e78881e91266e3567ed6d590f6c19bb5cd8cfa7aa80c7e1b6e479264d1051b8",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.3.0/buildifier-darwin-arm64": "acd6c073fe7fba522e01493d624bef9ce10fb9792fc49edf8447a8e17983b2ac",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.3.0/buildifier-linux-amd64": "5593d3228f4b1d81a43d6f9672dccd9c09bb760352e5c990250475f03f541e0a",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.3.0/buildifier-darwin-amd64": "3a1d2225c7f7c98a0056b854b6bb7dd284d26dc100f49ccdbbc3a68365fcf38c",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.3.0/buildifier-linux-arm64": "fd1aac1714bd0beb9a905b780151e305ec550f0acf2e039677015f06703dea25",
}
