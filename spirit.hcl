description = "Online schema change and data operations for MySQL 8.0+"
homepage = "https://github.com/block/spirit"
binaries = ["spirit"]
test = "spirit --version"

platform "darwin" "arm64" {
  source = "https://github.com/block/spirit/releases/download/v${version}/spirit_${version}_darwin_arm64.tar.gz"
}

platform "linux" "amd64" {
  source = "https://github.com/block/spirit/releases/download/v${version}/spirit_${version}_linux_amd64.tar.gz"
}

platform "linux" "arm64" {
  source = "https://github.com/block/spirit/releases/download/v${version}/spirit_${version}_linux_arm64.tar.gz"
}

version "0.11.0" "0.11.2" "0.11.3" "0.12.0" "0.13.0" "0.14.0" "0.15.0" "0.15.1"
        "0.16.0" "0.17.0" "0.18.0" "0.19.0" "0.20.0" "0.21.0" "0.22.0" {
  auto-version {
    github-release = "block/spirit"
  }
}

sha256sums = {
  "https://github.com/block/spirit/releases/download/v0.11.0/spirit_0.11.0_darwin_arm64.tar.gz": "98376654d021dbcbce41c2f631fcf63ee5fbe000edab7ad615a3c7f6722cc30b",
  "https://github.com/block/spirit/releases/download/v0.11.0/spirit_0.11.0_linux_amd64.tar.gz": "067623175e7b0d77e18d14d9a5bde5d616ac9217569447d0697d49f6a0e1f22b",
  "https://github.com/block/spirit/releases/download/v0.11.0/spirit_0.11.0_linux_arm64.tar.gz": "392c96967259c920728027cdb1c9bb5fd43b474b30f8e45d0c4c31553ed20194",
  "https://github.com/block/spirit/releases/download/v0.11.2/spirit_0.11.2_darwin_arm64.tar.gz": "559a2da75c841f0866308f7e348b24a910e78a47df800814e700337f8102d40a",
  "https://github.com/block/spirit/releases/download/v0.11.2/spirit_0.11.2_linux_arm64.tar.gz": "62d545477f55975385c76e476b52543c3cf2c6273442d29fc48e7b4f8c628fe3",
  "https://github.com/block/spirit/releases/download/v0.11.2/spirit_0.11.2_linux_amd64.tar.gz": "6fab916c2611c709175768621e35ef6a5a9b928a765f51ec54a8c451d573830a",
  "https://github.com/block/spirit/releases/download/v0.11.3/spirit_0.11.3_darwin_arm64.tar.gz": "df333bf61c019e646cd6b8d10b84028f7e267e9592dc6eec995ba587dd032b32",
  "https://github.com/block/spirit/releases/download/v0.11.3/spirit_0.11.3_linux_amd64.tar.gz": "ad83ce1ccf620adb8e39e6d943fcb0123344ba1320d59b9ff3dc9178e7a892ae",
  "https://github.com/block/spirit/releases/download/v0.11.3/spirit_0.11.3_linux_arm64.tar.gz": "5e835c9b9fe49952bbefb8b9d7fc85916e947d140fa1271da44be722bdb10c58",
  "https://github.com/block/spirit/releases/download/v0.12.0/spirit_0.12.0_linux_amd64.tar.gz": "f2bc92f5b50d13120a2dcdf0e0efad20e9b0a151c2691911e95b62548fa3757d",
  "https://github.com/block/spirit/releases/download/v0.12.0/spirit_0.12.0_darwin_arm64.tar.gz": "99c1d1b2c9e6332473dbf8325cca1ed622708f5826f457ac9c0f225806100fce",
  "https://github.com/block/spirit/releases/download/v0.12.0/spirit_0.12.0_linux_arm64.tar.gz": "a176e0b0d8680ff1b8719d24cae66c56b476e5d693a6606415782bea77507650",
  "https://github.com/block/spirit/releases/download/v0.13.0/spirit_0.13.0_linux_amd64.tar.gz": "442f2431cc29e996627aa5ab97799260e7d1738e750234d440f174a368cc054e",
  "https://github.com/block/spirit/releases/download/v0.13.0/spirit_0.13.0_darwin_arm64.tar.gz": "7cbaf2f8bd4a0460609643759d31ab86777b887218ebc14c5ace89fbde1e1991",
  "https://github.com/block/spirit/releases/download/v0.13.0/spirit_0.13.0_linux_arm64.tar.gz": "f2c1f9901323bbbe2ae244c7de3bdd5a2e124ba0e99a48f8b7a3327831a4f504",
  "https://github.com/block/spirit/releases/download/v0.14.0/spirit_0.14.0_linux_amd64.tar.gz": "e00486e5b85dab35573c61d0d8a1b02e2ac8f46fa1bc7ad646d49f76bd059a94",
  "https://github.com/block/spirit/releases/download/v0.14.0/spirit_0.14.0_linux_arm64.tar.gz": "09c6eed3aac8f7870f7e2575482a565d7323499e15f2f0aa6f6104c9a796f51e",
  "https://github.com/block/spirit/releases/download/v0.14.0/spirit_0.14.0_darwin_arm64.tar.gz": "58f64a83945901caa6e6cac2c9c084a10df1c5eeb1fdd1b6fccaa522b731a9b4",
  "https://github.com/block/spirit/releases/download/v0.15.0/spirit_0.15.0_darwin_arm64.tar.gz": "09547ebc1bc5ad7ee46ea51397fef1a479381e619eba07c20eb0e93fa48c154d",
  "https://github.com/block/spirit/releases/download/v0.15.0/spirit_0.15.0_linux_amd64.tar.gz": "255aa4e876ddec151fedc178fa4ede8cea7fcbac237e054acea2512616a2fb30",
  "https://github.com/block/spirit/releases/download/v0.15.0/spirit_0.15.0_linux_arm64.tar.gz": "25bc0bf76e99632322669e3661f31faee55de705c89a46d9a5bddb49db489870",
  "https://github.com/block/spirit/releases/download/v0.15.1/spirit_0.15.1_darwin_arm64.tar.gz": "0674fa0288e1e61d3b45cb7d7a56ebf4ed95c881b83c5911904dde0c5243c46c",
  "https://github.com/block/spirit/releases/download/v0.15.1/spirit_0.15.1_linux_amd64.tar.gz": "3138e8d326c8a478898fca3583978946ab08c99650835d7b19d62ea1f94d625c",
  "https://github.com/block/spirit/releases/download/v0.15.1/spirit_0.15.1_linux_arm64.tar.gz": "6857d1016c453eaadcec48f9ccab74c5db4074f13f32315ba26321aa4137eaaf",
  "https://github.com/block/spirit/releases/download/v0.16.0/spirit_0.16.0_linux_amd64.tar.gz": "2b2e97ba1a1b83a242db99d3bf30c741696314bee6528c426c7cd583ec48dd60",
  "https://github.com/block/spirit/releases/download/v0.16.0/spirit_0.16.0_darwin_arm64.tar.gz": "05187ed7e5af618355ab09fd02ced1dd3cece0352772ef8f335d0b4b0dd61251",
  "https://github.com/block/spirit/releases/download/v0.16.0/spirit_0.16.0_linux_arm64.tar.gz": "34f94611abd0904153ff45ffb8d37a9b2dc4ff2b13e9bdb35722f91dcd5fa753",
  "https://github.com/block/spirit/releases/download/v0.17.0/spirit_0.17.0_linux_amd64.tar.gz": "a2f2c014db5c606dcdfb412c768c779e79f9f919da7cd0e15d929d29096b0dfa",
  "https://github.com/block/spirit/releases/download/v0.17.0/spirit_0.17.0_linux_arm64.tar.gz": "0ce54376260e6eca682c72c1f57d0b1394de76bc0014ed62bd24c92f4212e552",
  "https://github.com/block/spirit/releases/download/v0.17.0/spirit_0.17.0_darwin_arm64.tar.gz": "0673c8ece5b9f17cb1cfb1a77a0b3e8584db48a5f8f7b3db9dced8f2e4154104",
  "https://github.com/block/spirit/releases/download/v0.18.0/spirit_0.18.0_darwin_arm64.tar.gz": "27f6872bd80dac99eb9f8074d0f10c6c76595f3f0566f6968511a171fca83e5b",
  "https://github.com/block/spirit/releases/download/v0.18.0/spirit_0.18.0_linux_arm64.tar.gz": "f7e5af43202b6bce97f0996d48cdefd68f829e6e20c8df9bd222645043247a8a",
  "https://github.com/block/spirit/releases/download/v0.18.0/spirit_0.18.0_linux_amd64.tar.gz": "ac4a5a2ecc16979e89d7ee4202608f9cc8a0a85844f77afd3c266cf0c1ff8536",
  "https://github.com/block/spirit/releases/download/v0.19.0/spirit_0.19.0_linux_amd64.tar.gz": "1bd8b7849df4ee98e76121b80466012736c9908dd580f9ccca2fd154a3e7413f",
  "https://github.com/block/spirit/releases/download/v0.19.0/spirit_0.19.0_darwin_arm64.tar.gz": "ccb260ce0733d94a5304d6083c44867c54f3ad14d8796cf8aaac92042e0251cb",
  "https://github.com/block/spirit/releases/download/v0.19.0/spirit_0.19.0_linux_arm64.tar.gz": "d4280c867358c7ea17176d69a57d4deca714811dd5fb30121838b7f76ff7eb96",
  "https://github.com/block/spirit/releases/download/v0.20.0/spirit_0.20.0_linux_amd64.tar.gz": "c81e53749f99ffb541d1a58d7b18739cb27adcc1cdea2b111ea6c9596d42f645",
  "https://github.com/block/spirit/releases/download/v0.20.0/spirit_0.20.0_darwin_arm64.tar.gz": "2e68a0cc2ee3affda021dc983b362b4f956971d7a97216342ff875eb442bb0bc",
  "https://github.com/block/spirit/releases/download/v0.20.0/spirit_0.20.0_linux_arm64.tar.gz": "e18f0a17cb83f8f9ae3e1b451a095c60455ae319905f5901becc0491eabc078c",
  "https://github.com/block/spirit/releases/download/v0.21.0/spirit_0.21.0_linux_amd64.tar.gz": "3089966d9b7b74745a973b6aa213094b570246e50d24cf650560e8cdc478daff",
  "https://github.com/block/spirit/releases/download/v0.21.0/spirit_0.21.0_darwin_arm64.tar.gz": "59c6abce82cedefd60b6c20962b7a0968e1c2b659cc446caa2949ee72efac099",
  "https://github.com/block/spirit/releases/download/v0.21.0/spirit_0.21.0_linux_arm64.tar.gz": "87826dd57882d9a4faecc6189868141c6e50a35430d406f601f67b639fecdb7b",
  "https://github.com/block/spirit/releases/download/v0.22.0/spirit_0.22.0_linux_amd64.tar.gz": "ffd1c4a4e3105180ceca86518c35fd211538d6042743283de4db6fc4152eb437",
  "https://github.com/block/spirit/releases/download/v0.22.0/spirit_0.22.0_darwin_arm64.tar.gz": "f3935cb1f8e93135411c9b4974fe59aafe6bb7abd5a4fdfec3dc9e56e1d7dc35",
  "https://github.com/block/spirit/releases/download/v0.22.0/spirit_0.22.0_linux_arm64.tar.gz": "f8358623efc15e506a06584341aa97942ea5c3eea303f7f1fae0dc1d4e05fd43",
}
