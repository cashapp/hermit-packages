homepage = "https://worktrunk.dev"
description = "A CLI for Git worktree management, designed for parallel AI agent workflows"
binaries = ["wt", "git-wt"]
test = "wt --version"
vars = {
  "ext": "tar.xz",
}

platform "darwin" {
  strip = 1
  vars = {
    "platform": "apple-darwin",
  }
}

platform "linux" {
  strip = 1
  vars = {
    "platform": "unknown-linux-musl",
  }
}

platform "windows" "amd64" {
  vars = {
    "platform": "pc-windows-msvc",
    "ext": "zip",
  }
}

source = "https://github.com/max-sixty/worktrunk/releases/download/v${version}/worktrunk-${xarch}-${platform}.${ext}"

version "0.74.0" "0.75.0" "0.76.0" "0.77.0" "0.78.0" "0.79.0" "0.80.0" "0.81.0"
        "0.82.0" "0.83.0" "0.84.0" "0.85.1" "0.86.0" {
  auto-version {
    github-release = "max-sixty/worktrunk"
  }
}

sha256sums = {
  "https://github.com/max-sixty/worktrunk/releases/download/v0.74.0/worktrunk-x86_64-apple-darwin.tar.xz": "5de8006b67fc04c2dfdeb3c5bc49479607aaff7e63ab3d47b4f21404cbe5375d",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.74.0/worktrunk-aarch64-apple-darwin.tar.xz": "d5ac03b8f3df0d144a2c052274b70a6f750a8c1e82b1b2ba348257749fda5ae3",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.74.0/worktrunk-aarch64-unknown-linux-musl.tar.xz": "24ad091af9fa3020b54101a4e0dc4ba17870d7e3da11d20f543b1ebd87c730ce",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.74.0/worktrunk-x86_64-unknown-linux-musl.tar.xz": "28392033912ab0a9027192d9975284787b29f080b4f2fd6298c89fffecf34c1f",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.74.0/worktrunk-x86_64-pc-windows-msvc.zip": "d6c588162bd2037cd7d5c66fa22c0d505f7b4be727975723e7b807f3cf99d2cf",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.75.0/worktrunk-x86_64-unknown-linux-musl.tar.xz": "9ca16c77245c01edb079620a4375a8a49046fded4d4e571dd21930fd0235eca3",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.75.0/worktrunk-x86_64-apple-darwin.tar.xz": "dbc5a7e5f787d19943e2f7f1a3214be836f71bab2ef79ff4e8ede4cb390cd634",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.75.0/worktrunk-aarch64-apple-darwin.tar.xz": "c5868d06bddd28b8e49d7b0c42c06e5825ec27e930ce7f3d254a8d8f6511c3b9",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.75.0/worktrunk-aarch64-unknown-linux-musl.tar.xz": "2504fdc07152fadd2c53c6d71268c6684aa08fb9f5a3ea4ec740c8747d3dde88",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.76.0/worktrunk-x86_64-apple-darwin.tar.xz": "080f77560af5d26049083f149ec040eb476af7341feb13a45726e885510c11a9",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.76.0/worktrunk-x86_64-unknown-linux-musl.tar.xz": "3bf4d7c026d61f1b8df80bce3bcc5ce1338aed2820bb4b5d0444e4b746990693",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.76.0/worktrunk-aarch64-apple-darwin.tar.xz": "7b19bb9d5ec60ea4b9bcb11d92606e0575bdf17a01edfe4b841f4281e5d0f56d",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.76.0/worktrunk-aarch64-unknown-linux-musl.tar.xz": "244be7f5da1e56a6d805ad2fcd70f46de566f522be3abf28c5450e182cda6dc2",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.77.0/worktrunk-x86_64-unknown-linux-musl.tar.xz": "8976ae756d31a80a330e134e9140b098818357292b318991a94b7ee53451da02",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.77.0/worktrunk-x86_64-apple-darwin.tar.xz": "a6a95d2da85e4f2a8b169e307d98b158d990c3823f539438cd2396f0a7c65591",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.77.0/worktrunk-aarch64-apple-darwin.tar.xz": "43f9b2e65d96954b5fa44eab148b040a5c78cd36abfd81718178928ac1746572",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.77.0/worktrunk-aarch64-unknown-linux-musl.tar.xz": "d96a6a217255962d487e9a92d12d00478f3afcb9cf31f796dd2406340127e237",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.78.0/worktrunk-x86_64-unknown-linux-musl.tar.xz": "f365db63805a75a76bed7a84c8bde7e8c27a248e23f9aeb9576eccba3f1d72de",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.78.0/worktrunk-aarch64-apple-darwin.tar.xz": "6f7a04e5391a9ff9065c31ef3ca41e2082ccd3aa3cf62c30dd45e2c607effed8",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.78.0/worktrunk-aarch64-unknown-linux-musl.tar.xz": "0bf9c0005c8212160809f9ffbe9ef576dd86e96b56c2d541941cfbcb4acb93e6",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.78.0/worktrunk-x86_64-apple-darwin.tar.xz": "644236a05bdc9297b00f7a6b6aa8c4000d9ebca7754df54c805124bda7c90b7f",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.79.0/worktrunk-aarch64-unknown-linux-musl.tar.xz": "6bb148471c4f4e5e616a3d703a00f0095b2d0025d86658f8d610c95a7756e3e7",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.79.0/worktrunk-x86_64-unknown-linux-musl.tar.xz": "b8c190b1d652370ef9f6b8f4694a2d6831b5b22f4b789f047612aad32764c6cf",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.79.0/worktrunk-aarch64-apple-darwin.tar.xz": "4d77ec416c3873c1364aa135022303723f9333372f693193537abe74e88aaec1",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.79.0/worktrunk-x86_64-apple-darwin.tar.xz": "160380bc5595ba2ab82170643315b58444f3108464c00fc5466b67cef3457ea0",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.80.0/worktrunk-x86_64-apple-darwin.tar.xz": "aa898aa301617abaf91cb3078de4c8c11444a061016dc8f6dd80aa17cc1c46be",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.80.0/worktrunk-aarch64-unknown-linux-musl.tar.xz": "347b260c1b044a53a7720b33181d7c66dcde945efbd605d784e5b6a5616c17e9",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.80.0/worktrunk-x86_64-unknown-linux-musl.tar.xz": "532ce3ed5eecb1be274c925b5887f61671e2434a4ca2561b9a8ac9379dbba199",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.80.0/worktrunk-aarch64-apple-darwin.tar.xz": "8a2bb053c4bc80dea7d9ce6c221ff038d10a3d2dca2dc8f60d1b1a094fa783a9",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.81.0/worktrunk-x86_64-apple-darwin.tar.xz": "211fa3585afa0ce243de0f007fbe2d8b86c5c88c85eda17d09311b32e8533714",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.81.0/worktrunk-aarch64-unknown-linux-musl.tar.xz": "7a334d2e64c577afd0247e2411eff673360ab1f18897564f2d2e5d5374fbd74b",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.81.0/worktrunk-x86_64-unknown-linux-musl.tar.xz": "0c253f216985ce9cd7b202a11606b5ce6aa934b1019fd1fbb9b7ce2b47b1c74a",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.81.0/worktrunk-aarch64-apple-darwin.tar.xz": "b9c3f2f8071554cf88500466d65d35e18ad5edad5762479a1f14bcddd5ab7882",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.82.0/worktrunk-x86_64-apple-darwin.tar.xz": "d9c87668baa1aad2b44d5bfb08074609c5e4a186a0948dfed6e65d6e6c5a7744",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.82.0/worktrunk-x86_64-unknown-linux-musl.tar.xz": "d1e38cf36d8c14ef0682a6d6617f8a512b1a971feb3dfa437419d00136e19a3e",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.82.0/worktrunk-aarch64-unknown-linux-musl.tar.xz": "b907f891bc051dcfc13fa479194e156b356f434a37103522ea1fe1b7ded899b5",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.82.0/worktrunk-aarch64-apple-darwin.tar.xz": "6945bc82e0513d0b974c99fb1d30de24e448697fd533ed6b3f442c66a1b3620c",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.83.0/worktrunk-x86_64-unknown-linux-musl.tar.xz": "e0dd5e5eb365890ddc7b255183c227e441fbb7da04cab5b72e54fa80fd21818b",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.83.0/worktrunk-x86_64-apple-darwin.tar.xz": "9e7f92a037b7dc8cb216a0f323ece11d7ee813572a7762d62fb36c88f33ba917",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.83.0/worktrunk-aarch64-unknown-linux-musl.tar.xz": "92c68827a18b037c608b7728bcf7ce1d594771ac814bec7412a35129f276d4ae",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.83.0/worktrunk-aarch64-apple-darwin.tar.xz": "5e489089672b553b6277595875ef3479df011755153021c84def90eddaeef7b8",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.84.0/worktrunk-x86_64-apple-darwin.tar.xz": "bf025e6f29efed1186825829f78c02fb7745d88dca6368886fb503ded7b9110d",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.84.0/worktrunk-aarch64-apple-darwin.tar.xz": "ab996216f12c57803a791cdd94b19b46bc3110c9ae09149512be82bac9f8bed6",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.84.0/worktrunk-aarch64-unknown-linux-musl.tar.xz": "a6435cc395fe5ac246dbf99285c7dae954f0c267cb2d8b9b3407ca882388498a",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.84.0/worktrunk-x86_64-unknown-linux-musl.tar.xz": "6a6b2fe1fc630f94402b931b7120c8feecd6d10761c6f36b3aa913c041c61fd5",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.85.1/worktrunk-aarch64-apple-darwin.tar.xz": "58e5182d116be12fd9b2d7a7b2393a8de06154ef03e3fa2aa9b3e9619995eb53",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.85.1/worktrunk-aarch64-unknown-linux-musl.tar.xz": "359e36e01b95b9ae4d52fef8ecc53d91b628a4e133a231dc636c990dd20c25fb",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.85.1/worktrunk-x86_64-apple-darwin.tar.xz": "b861f3e28ad3eda738bcef6b8e352718ee722d38ee13103c4701688a079a25ab",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.85.1/worktrunk-x86_64-unknown-linux-musl.tar.xz": "abda9cc2e5f1193d3634def3c4da0bddcfe00c5c223bd79824f3b4122c9b8122",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.86.0/worktrunk-x86_64-apple-darwin.tar.xz": "285df2f8e4a3455b7787dee45cff99ffef722cbcd92a1bcd9a2a506606d72327",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.86.0/worktrunk-aarch64-unknown-linux-musl.tar.xz": "143575ff24b92fed3b77b2be5ff15e78f407331d219df5abf66e13b02f783f23",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.86.0/worktrunk-aarch64-apple-darwin.tar.xz": "9b61e91fc8258e7128e3a16a78d97e5c4563ef27cd3b53e3724939c0b637847e",
  "https://github.com/max-sixty/worktrunk/releases/download/v0.86.0/worktrunk-x86_64-unknown-linux-musl.tar.xz": "e04548e77d62be50afccf9117acbac1daf51f0f882e1b2718b5bf9def84488a2",
}
