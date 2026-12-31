description = "Update version constraints in your Terraform / OpenTofu configurations"
binaries = ["tfupdate"]
test = "tfupdate --version"
source = "https://github.com/minamijoyo/tfupdate/releases/download/v${version}/tfupdate_${version}_${os}_${arch}.tar.gz"
sha256-source = "https://github.com/minamijoyo/tfupdate/releases/download/v${version}/tfupdate_${version}_checksums.txt"

version "0.9.2" "0.9.3" "0.9.4" "0.10.0" "0.10.1" "0.10.2" "0.10.3" "0.11.0" {
  auto-version {
    github-release = "minamijoyo/tfupdate"
  }
}

sha256sums = {
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.9.2/tfupdate_0.9.2_linux_amd64.tar.gz": "b4c15afcd4099a4afd328611c8bbda97083767d47b4aab07d04a5fdf96bf9537",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.9.2/tfupdate_0.9.2_darwin_amd64.tar.gz": "d85b9623f997a8e85f10565d30ad42149f131046f4cf85b225a00201284e2349",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.9.2/tfupdate_0.9.2_darwin_arm64.tar.gz": "9e60e5680d7c5f1bde67cf0fb8e235cdba05b77b2456229e452db35e12c9806a",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.9.2/tfupdate_0.9.2_linux_arm64.tar.gz": "4b9c7d4976a5062977327ccdfc1265096dd55cc96b72bbe3be213311726e9b68",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.9.3/tfupdate_0.9.3_linux_amd64.tar.gz": "dfdc45648bb5e3efd4fb6e6e03fb672254041640116e2255380b5dfe7c01ff3a",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.9.3/tfupdate_0.9.3_darwin_amd64.tar.gz": "af2461569c7fa990b89362683eb193e8fe30394b8b7c5e1adc94dc181bfc807c",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.9.3/tfupdate_0.9.3_darwin_arm64.tar.gz": "88fbdcb18817ebfbabc5dfc322622d26ebed510d4aed1f2796bf1375fcf0cf7a",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.9.3/tfupdate_0.9.3_linux_arm64.tar.gz": "d1b999547a154b1719788fa1cdb39ebed5b77c330cec13dfa6cfc62460193024",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.9.4/tfupdate_0.9.4_darwin_arm64.tar.gz": "7cbeaec38fff75b6e7904f7dc09509bc3e96b08183f4460a0b5415d589ba423c",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.9.4/tfupdate_0.9.4_linux_arm64.tar.gz": "0d2d0928430e88d62378bc416134f75181c1046285d6b7d1e5f3cf6e2e8d795d",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.9.4/tfupdate_0.9.4_linux_amd64.tar.gz": "fbaecf2d6b4180792239076f917c35d12a8a67c7b223b8e9a36ab3852d4913e3",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.9.4/tfupdate_0.9.4_darwin_amd64.tar.gz": "b157e3ab5f3d87a6f78ab7c6cb10fdbb654e4633bf6f59c0f15ccd1f25661532",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.0/tfupdate_0.10.0_darwin_arm64.tar.gz": "693652f28382a1326f60219c48b583c89244bd8e2615a6e293ce7941d1c59c26",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.0/tfupdate_0.10.0_linux_arm64.tar.gz": "cc09c093a9498613d978dccdaf81bdd5de925139c6cc379e0ce5014cebc8e73c",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.0/tfupdate_0.10.0_linux_amd64.tar.gz": "820eac3847a06f825449ab05f3acb44af7a8df91582eaccd64cbfa0fed7a4b06",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.0/tfupdate_0.10.0_darwin_amd64.tar.gz": "8c2e87138df82e8b1898d9ef6a4d51f75b90c068b0dd1dc73545fbe595eb2d57",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.1/tfupdate_0.10.1_darwin_amd64.tar.gz": "4b405c60af44e8dc629bd98093b99c05db76cca7489c4d52b9540006b417e050",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.1/tfupdate_0.10.1_linux_arm64.tar.gz": "921dd7b2a4e2c92eaf59e23240401d8b46eb9a4b89143e4156e1e6e2a71761f6",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.1/tfupdate_0.10.1_linux_amd64.tar.gz": "c7ea276e052f1090a87a093a5c852cd7a14ce4144486ee34641fc87e1a2151ab",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.1/tfupdate_0.10.1_darwin_arm64.tar.gz": "ede2fe0f759ac1bbb840c5bc1cb4eeb014ce59222fa74fca95028025a8b007dd",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.2/tfupdate_0.10.2_darwin_amd64.tar.gz": "47ec26be091d95210371d7954d37ae98bfd0398b9e6961b57e9ac7785706fe3c",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.2/tfupdate_0.10.2_linux_arm64.tar.gz": "3ca3382ce16b37a248e95b38cf7d889a49412a19df3a6f3a7ad3db727de8eb12",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.2/tfupdate_0.10.2_darwin_arm64.tar.gz": "a1403215422af47afdc47e94432bb53245888d772965621185ec3f762e9d2d00",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.2/tfupdate_0.10.2_linux_amd64.tar.gz": "559bc7c6c15496682a3207cbdc4e6327de252f5f1a4348f5098027d6bcc4ebe2",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.3/tfupdate_0.10.3_darwin_amd64.tar.gz": "17be2147d5ebd1f0ea6aea97b28018a494deab7f436820131331c68850cd41c8",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.3/tfupdate_0.10.3_darwin_arm64.tar.gz": "3fa0da51fd1e0da6df8834e923094682239f1ee4aa382b6ac2717078c7f8db28",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.3/tfupdate_0.10.3_linux_amd64.tar.gz": "0165a5e9326f3c426766bfa6fba0f6630127b1fffa5e1a6a557b6457884f7396",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.10.3/tfupdate_0.10.3_linux_arm64.tar.gz": "fc61718091b5bb9bbcdcaefae6b5633514755d68eb628bb874287f9c73c1b572",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.11.0/tfupdate_0.11.0_darwin_amd64.tar.gz": "d26654d4317fdb876110b76c79232be3c95461af041599bee8d74d7cb735604d",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.11.0/tfupdate_0.11.0_linux_arm64.tar.gz": "941d0bf08002c8218a74d53b42024af7a3e1d779457d26a5eb4fb2edb65ca28c",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.11.0/tfupdate_0.11.0_darwin_arm64.tar.gz": "6a06195981e033e346bfb770431bb19c10991e6ec5e0dd0334c8411a0c9e85c4",
  "https://github.com/minamijoyo/tfupdate/releases/download/v0.11.0/tfupdate_0.11.0_linux_amd64.tar.gz": "9422ea4085f856d2b114848ca69b13e790d5764a8e84a44ca5ef52f384d619b1",
}
