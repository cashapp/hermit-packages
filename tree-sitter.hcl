description = "An incremental parsing system for programming tools"
binaries = ["tree-sitter"]
vars = {
  "_os": "${os}",
  "_arch": "${arch}",
}

platform "amd64" {
  vars = {
    "_arch": "x64",
  }
}

platform "darwin" {
  vars = {
    "_os": "macos",
  }
}

source = "https://github.com/tree-sitter/tree-sitter/releases/download/v${version}/tree-sitter-${_os}-${_arch}.gz"

on "unpack" {
  rename {
    from = "${root}/tree-sitter-${_os}-${_arch}"
    to = "${root}/tree-sitter"
  }
}

version "0.26.5" "0.26.6" "0.26.7" "0.26.8" "0.26.9" "0.26.10" "0.26.11" "0.26.12"
        "0.26.13" "0.27.0" "0.27.1" "0.27.2" "0.27.3" {
  auto-version {
    github-release = "tree-sitter/tree-sitter"
  }
}

sha256sums = {
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.5/tree-sitter-linux-x64.gz": "d38d9a22ef398489e1eb291b2dea41467487020fe8280c2311dbbad9ba663a34",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.5/tree-sitter-macos-x64.gz": "ca61ceaf1193fb665d40300db85c35476c2a503bf0d37fd8af786dcf86e4f79c",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.5/tree-sitter-macos-arm64.gz": "c6cf9a8e77e01df49175aec102c55b294f26627ee73effe025cf40764c6c6b24",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.5/tree-sitter-linux-arm64.gz": "519e8648004a725a3bb566bdb3f3134946df4c9d7fcda6be5cf67d237d2b0921",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.6/tree-sitter-linux-x64.gz": "2b9595064a7d9dbe208c6f09f521d73061f8039e4ffcc2fd08979d249aeabb54",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.6/tree-sitter-macos-x64.gz": "5dd5116ee7367e1fd3d117606df6187b04c5de1ebac200650c5a96c6a47a71f0",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.6/tree-sitter-macos-arm64.gz": "8f2a04aa0c787041d4fdf82d4146a9e141df57fd3260cb6ab6e799ad398ce589",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.6/tree-sitter-linux-arm64.gz": "7beef62e5d2683085b87188be83b1a73c59229110a125c5f12d922ae57789a7a",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.7/tree-sitter-linux-x64.gz": "4367a46bc8abbb8328d6efbeb26e86807af0a3a7e462548a3924f87289ee1e9c",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.7/tree-sitter-macos-arm64.gz": "24162119aca35a160a2752a4457b17f3c47f7b2895ab63002c66b8dfd1bb41d1",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.7/tree-sitter-macos-x64.gz": "bbb1df269cd462393e8826bee55f2b09ccbc0d7b8b914c9827bebd6c467087ca",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.7/tree-sitter-linux-arm64.gz": "86a317732cc597e1576f8b11b4853f78fedd2a3c756923e33f323667dee6b4be",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.8/tree-sitter-macos-arm64.gz": "024e2cee34723524d62d41bde4d2b4af23c8bbe0236e116c79c0b37d9575889e",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.8/tree-sitter-linux-arm64.gz": "e339d6533b20830dd1666fe320aff85d301b3f59964a3836870b77f4827f9a17",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.8/tree-sitter-linux-x64.gz": "9754a32800f0b970152782df177b4a47c711e34e651a7aceb384d8bd29fa136e",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.8/tree-sitter-macos-x64.gz": "d0daa279054c1d1cedb08f5ca784b451ceb1f0e6b083b112d07317958ae77fe0",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.9/tree-sitter-macos-x64.gz": "a57b6044ad739ca3164cc20637db65352ccc9c69e1c34a7cda3e5a62d529b164",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.9/tree-sitter-macos-arm64.gz": "e46725b2417c085b0761948abc0cc240bff6a3ab5d2128e3ad0de467ded3388d",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.9/tree-sitter-linux-x64.gz": "9ce82137caa65864e7ca8b869fd391cef88c9bd2a01c4371b9c4dd26c2585efb",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.9/tree-sitter-linux-arm64.gz": "c8feeb32115958cb44442ca4d68f6d66cf7605dbd65681e62342181ebdd6db3b",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.10/tree-sitter-linux-arm64.gz": "abc3c3fc18c8f9ffeee385f5c34a91443774a371e2bfe5b53344d9d5606705ed",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.10/tree-sitter-linux-x64.gz": "477ef03e7422f3579187859db7d5407ac345c854f9e2e6c4534d2305dac39a35",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.10/tree-sitter-macos-x64.gz": "e58c90dc9c14a64b5d824b2bd9df99748fa149705361f51a8e37220be20e9210",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.10/tree-sitter-macos-arm64.gz": "821a387182db59a1942a90a1fbd8f9756d9926e2c265f5c7b9a23c523114134a",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.11/tree-sitter-macos-x64.gz": "0da547d2622ba1583e4c748bb44db5b79af56462da41acf377b9fdc2eb2cd49f",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.11/tree-sitter-linux-x64.gz": "8dac3c89bb632eece700ea7a261ad963b251f2228c4aef3b58458ebea8dbe4eb",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.11/tree-sitter-macos-arm64.gz": "0bb646b2a29007233bd44855f00d0b8e238084d5b442f097d841b476318c2c90",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.11/tree-sitter-linux-arm64.gz": "e47dd59bf2f21ad7c15771546a724464ee3c008a60fbb61c6860bd19a44b3060",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.12/tree-sitter-linux-x64.gz": "d00ac0daefc4bf8c4b57842a5c0509927232faad1d83157b64fbad4e2e8d9a8b",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.12/tree-sitter-macos-x64.gz": "6827b218bce4d5403cb76ae3c269bc836d3124b75bb3477197ee9a8c8f6e79dc",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.12/tree-sitter-macos-arm64.gz": "a7ddeff2507391ebdfd0b8fa0dfe91babed291ea00d86426cb0e6cfade891697",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.12/tree-sitter-linux-arm64.gz": "cfbf3d9aad8e326878ab1846885a9c2b782a0333273591616f34bf556d525586",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.13/tree-sitter-linux-x64.gz": "c9c8bef027658d60249ca4fc0663578ceb2e2029346bb8702e091e20d7716475",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.13/tree-sitter-macos-x64.gz": "41fa2bdfb77fa76d0f821d47bdc9c52285adb61a4c41ed21a902aee65d8de2b5",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.13/tree-sitter-macos-arm64.gz": "0a13c53d178d4cca22d2da220d5841c76cba0c39c220b789b64d752ae5d31864",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.26.13/tree-sitter-linux-arm64.gz": "088c5ebf4b4b558c8abfd167c9c4f9669c2f9070da3edd9c0157dc051d77ac5d",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.0/tree-sitter-macos-arm64.gz": "70f7573b2b2e5371a5b58cc5227d2ad981fd5374596b9874e770af486060774e",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.0/tree-sitter-linux-x64.gz": "20a1f39ec1c45f2211492dcb8881c802b643b554bb196869a29ac3778277fa77",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.0/tree-sitter-linux-arm64.gz": "3a35a2dd961ad842384e982c75daf792c01d1a67e442fc3914d4de37bd8a59cb",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.0/tree-sitter-macos-x64.gz": "767528eaab3cca9d929fb96b4cb11cc9f03e09e293675151875c0fe5f79c06f0",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.1/tree-sitter-macos-x64.gz": "b740262cb0f35be64e39b50ad68b020433924a7bcee5ae5c8e40e68d71215647",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.1/tree-sitter-linux-x64.gz": "d01042f94ba3d6827ddc9788e235f75d8366431be42bdf90ade534d960c98b7d",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.1/tree-sitter-macos-arm64.gz": "46cb97d9a2c52c94e22d9a76c2f1116156b8b61f98360e2a9cce05fcb197cd4d",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.1/tree-sitter-linux-arm64.gz": "404be5d54a4955571c4067c21d4699660eab3a534cefb0659341b207f7139ec5",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.2/tree-sitter-linux-arm64.gz": "34fcc5c4fa7bdd2058a2a45a03b6eb9a49b03a93b6d52ec750f99b1516d98d33",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.2/tree-sitter-macos-x64.gz": "fefe3a26e93d4ef7a16711c18587801d7d96c3dec3305db112fe4143cd900d91",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.2/tree-sitter-linux-x64.gz": "7ed56d152c52437397b9fcaa43cf341f49933cecc1ca291843f0d347c6e2cb3a",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.2/tree-sitter-macos-arm64.gz": "5a08b66e5713b0c69691611250b2191d07139647a3c6e39ba85954284b634d2d",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.3/tree-sitter-macos-x64.gz": "453ba0fee336703215130066b346b12912b15146bedb9fe16d72dbc02b2bdc10",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.3/tree-sitter-macos-arm64.gz": "81bf1414c73c7256cf30bf4c82a9f962b1aee49fa610ff540c5459d02fffba28",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.3/tree-sitter-linux-arm64.gz": "e6f441fac912f570d5acb20102207d72ed7dd45ce4f14db6396e1a72efbbb1e5",
  "https://github.com/tree-sitter/tree-sitter/releases/download/v0.27.3/tree-sitter-linux-x64.gz": "7e2749220beb2aa6cfdde777b71539bd6dfbbcaf6ad5ecf5c2fe19eeeabb2c6e",
}
