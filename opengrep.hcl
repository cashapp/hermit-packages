description = "Static code analysis engine to find security issues in code."
homepage = "https://github.com/opengrep/opengrep"
binaries = ["opengrep"]
test = "opengrep --version"

platform "darwin" "amd64" {
  source = "https://github.com/opengrep/opengrep/releases/download/v${version}/opengrep_osx_x86"

  on "unpack" {
    rename {
      from = "${root}/opengrep_osx_x86"
      to = "${root}/opengrep"
    }
  }
}

platform "darwin" "arm64" {
  source = "https://github.com/opengrep/opengrep/releases/download/v${version}/opengrep_osx_arm64"

  on "unpack" {
    rename {
      from = "${root}/opengrep_osx_arm64"
      to = "${root}/opengrep"
    }
  }
}

platform "linux" "amd64" {
  source = "https://github.com/opengrep/opengrep/releases/download/v${version}/opengrep_${linux_name}_x86"

  on "unpack" {
    rename {
      from = "${root}/opengrep_${linux_name}_x86"
      to = "${root}/opengrep"
    }
  }
}

platform "linux" "arm64" {
  source = "https://github.com/opengrep/opengrep/releases/download/v${version}/opengrep_${linux_name}_aarch64"

  on "unpack" {
    rename {
      from = "${root}/opengrep_${linux_name}_aarch64"
      to = "${root}/opengrep"
    }
  }
}

version "1.2.2" "1.3.0" "1.3.1" "1.4.0" "1.4.1" "1.4.2" "1.5.0" "1.6.0" "1.7.0" "1.8.0"
        "1.8.1" "1.8.2" "1.8.3" "1.8.4" "1.8.5" "1.8.6" "1.10.0" "1.10.2" "1.11.1" "1.11.2"
        "1.11.3" "1.11.4" "1.11.5" "1.12.0" "1.12.1" "1.13.1" "1.13.2" "1.14.0" "1.14.1"
        "1.15.0" "1.15.1" "1.16.0" "1.16.1" "1.16.2" "1.16.3" "1.16.4" "1.16.5" "1.17.0"
        "1.18.0" "1.19.0" "1.20.0" "1.21.0" "1.22.0" "1.23.0" "1.24.0" "1.25.0" "1.26.0"
        "1.27.0" "1.27.1" "1.28.0" "1.29.0" "1.30.0" "1.30.2" "1.31.0" "1.32.0" "1.33.0"
        "1.33.1" {
  vars = {
    "linux_name": "manylinux",
  }
}

version "2.2.0" "2.3.0" {
  vars = {
    "linux_name": "linux",
  }

  auto-version {
    github-release = "opengrep/opengrep"
  }
}

sha256sums = {
  "https://github.com/opengrep/opengrep/releases/download/v1.2.2/opengrep_manylinux_x86": "2f86d69d4eddb85495fdbcdc3f7ebd4ed35b43496ab6b9d6f35ad35d041a700a",
  "https://github.com/opengrep/opengrep/releases/download/v1.2.2/opengrep_osx_x86": "dba29ee773dcd21dd6ad23593d0fa984183421879a3dd495a4dcb9f53a328c44",
  "https://github.com/opengrep/opengrep/releases/download/v1.2.2/opengrep_osx_arm64": "f63705563eeb1c3bb40bf57b60273575d0a2452116d548cf6ccfdea3c959a734",
  "https://github.com/opengrep/opengrep/releases/download/v1.2.2/opengrep_manylinux_aarch64": "bca2f9c116fc8ce9513a65bc5a2c4ab504d9137cee662557437d41021c26a041",
  "https://github.com/opengrep/opengrep/releases/download/v1.3.0/opengrep_osx_arm64": "39b2207f851e799b3e674a79bbc6479573c24bcc54cc9e41f034510f37ac5588",
  "https://github.com/opengrep/opengrep/releases/download/v1.3.0/opengrep_manylinux_aarch64": "51f1b4523e54fb28e16e5bb25b2fd9d95f7afde2f594d26269b52d803dc0276a",
  "https://github.com/opengrep/opengrep/releases/download/v1.3.0/opengrep_manylinux_x86": "a13a41814d07f131cb6307553759cecaa5c31ccc0d6ce76b4a44b21c1455aea3",
  "https://github.com/opengrep/opengrep/releases/download/v1.3.0/opengrep_osx_x86": "f9723f9c8db81e42a522027be0c04a697999087a8d47f3a82bbe57f038228e9d",
  "https://github.com/opengrep/opengrep/releases/download/v1.3.1/opengrep_manylinux_x86": "0d0b03d696dcf6b4f4fdefb30bca6087c662ed38302e5c8334fb4c0a60045125",
  "https://github.com/opengrep/opengrep/releases/download/v1.3.1/opengrep_osx_x86": "9f028e708275a1e15143bffaa36f3098344e1f4c051a7b318a80703df0fb6933",
  "https://github.com/opengrep/opengrep/releases/download/v1.3.1/opengrep_osx_arm64": "327aabb67844cb9503c1df1d7067343f12c898ce2217bc78336ccd2a3e8b5828",
  "https://github.com/opengrep/opengrep/releases/download/v1.3.1/opengrep_manylinux_aarch64": "61fafb981bb93ff08e81180184f90c852358a2f867910ff6e43cdbf45e4b3c80",
  "https://github.com/opengrep/opengrep/releases/download/v1.4.0/opengrep_osx_x86": "6d4853bd6a15b51d72c65fa616a83ca434011f2cffbc29138e8cb437468b8f58",
  "https://github.com/opengrep/opengrep/releases/download/v1.4.0/opengrep_manylinux_x86": "39c60849673286c58867d03f5c33a7d4627e04dccb73c9ee38252c865c7e6955",
  "https://github.com/opengrep/opengrep/releases/download/v1.4.0/opengrep_manylinux_aarch64": "fb0b30feb1933709a00c839bfda90cba4f09e8834085b680ebea27da9108decd",
  "https://github.com/opengrep/opengrep/releases/download/v1.4.0/opengrep_osx_arm64": "1cf75e441bfa177bc7a6dca399823d3f47ecc283c52957243fff875144517ad6",
  "https://github.com/opengrep/opengrep/releases/download/v1.4.1/opengrep_osx_x86": "b574dc9bdf9d90ac57c03dbe39b2272f6fcd412f7f562c43efbdefc04d579b12",
  "https://github.com/opengrep/opengrep/releases/download/v1.4.1/opengrep_manylinux_aarch64": "7139572c7bd0491b031be743cad41f0bb037c5089620e5d5ec4e1ae845d03b36",
  "https://github.com/opengrep/opengrep/releases/download/v1.4.1/opengrep_manylinux_x86": "bf8bcb59a6817d5e09541d1d2903d7933dbbeee1844051e260b5dde7ecad84fb",
  "https://github.com/opengrep/opengrep/releases/download/v1.4.1/opengrep_osx_arm64": "216494692595fa5ed5e5400e3793f5c1ecc26db4d0f60585ce78f98b8fb485b9",
  "https://github.com/opengrep/opengrep/releases/download/v1.4.2/opengrep_osx_arm64": "27d49af20342773f587c191bf98255d89bda0939e34980c53dc1fb5b723bb15c",
  "https://github.com/opengrep/opengrep/releases/download/v1.4.2/opengrep_manylinux_x86": "fc22f8a4882269a5e4db674deb1a020154f31b408690ba6a2752e8986324ef5e",
  "https://github.com/opengrep/opengrep/releases/download/v1.4.2/opengrep_osx_x86": "e3edbb0bd3d9b2c57defb82ab30626c19ed09f907e5fb9ac2f690a526c3b0d35",
  "https://github.com/opengrep/opengrep/releases/download/v1.4.2/opengrep_manylinux_aarch64": "ef90314881705446338385fc1c4782240e96655bcb3079b1375039f2b0f15b53",
  "https://github.com/opengrep/opengrep/releases/download/v1.5.0/opengrep_manylinux_x86": "168883ef41197593c462eb925f9f4e93eca2c002e50b8920b07e1010355dcb95",
  "https://github.com/opengrep/opengrep/releases/download/v1.5.0/opengrep_manylinux_aarch64": "7227d57bfee14c6c7ea93590ef2d128de92fcc7f0bf5ba38e3da40bc175ec7d9",
  "https://github.com/opengrep/opengrep/releases/download/v1.5.0/opengrep_osx_x86": "35d4d5a45bccfebc38cda658b79c9d61b8f9bb0e4262fb3e7ba6555c973a4090",
  "https://github.com/opengrep/opengrep/releases/download/v1.5.0/opengrep_osx_arm64": "8e4f68d324a7d8a97399a49e36820b029501d1cb530f62b124bf207a012896a0",
  "https://github.com/opengrep/opengrep/releases/download/v1.6.0/opengrep_manylinux_aarch64": "5c27f412df8d89ef985c7890ad25102b943fbbcd00fba8d6d753ee8d9a31abf9",
  "https://github.com/opengrep/opengrep/releases/download/v1.6.0/opengrep_osx_x86": "baecc88e7b6ff95c089dd6945dc3f2f8582af8f66f10ee051a7627ed25ed8384",
  "https://github.com/opengrep/opengrep/releases/download/v1.6.0/opengrep_osx_arm64": "40cefa552719707060c8547ef18828fe4955bb9b22ab82f48b7044eb2417fc15",
  "https://github.com/opengrep/opengrep/releases/download/v1.6.0/opengrep_manylinux_x86": "ed401f0f3792d33640b2bc176ac804dd866a15932058eee1dfa79455d46512a5",
  "https://github.com/opengrep/opengrep/releases/download/v1.7.0/opengrep_manylinux_x86": "86283cbd54f3cad6e170febb61cd5d6448cd1370fa2ae909fc2eeaec8f808721",
  "https://github.com/opengrep/opengrep/releases/download/v1.7.0/opengrep_osx_arm64": "7239b003eb4e912854ba73f6305704892068508b421b95375fa538131f76cc64",
  "https://github.com/opengrep/opengrep/releases/download/v1.7.0/opengrep_manylinux_aarch64": "f666be8a2b5978f6ab7987b8fd6990feb5af3c49dd85058c91908e41b47f591b",
  "https://github.com/opengrep/opengrep/releases/download/v1.7.0/opengrep_osx_x86": "1f4dd7d5bc7301c33f1c6333ebae1944af181dc11ee16a0a3b16fe241e0b2d24",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.0/opengrep_manylinux_x86": "b60c59795b908c6b27ffbe5bd81ce488d8ee0af9b13914db8874c42d2ee8df08",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.0/opengrep_osx_arm64": "3e0928ed101d19d3912a83964ce11f242b1c1d1761045a909d2a2f19a712034c",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.0/opengrep_osx_x86": "04133d91b138a8d455d28d5264dfa498654af2c5b96570aee425704950e167e8",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.0/opengrep_manylinux_aarch64": "96bb98dc517450f6e8281fcb9b0efa77b38839206501c215e2d0bbdd75aa5877",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.1/opengrep_osx_x86": "3ebcaf9325e1686144180546922345630f28789fb39eed0de5dcf407e6d12a85",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.1/opengrep_osx_arm64": "74d079f187de8ee3e42e1c8b2b7007b01d45db382d77f7ce6f1caaa73f9482d3",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.1/opengrep_manylinux_x86": "aeb03e21827b1820ffa899934f5868f56ea8a73ef0e6324e0710371212c4d7a2",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.1/opengrep_manylinux_aarch64": "b1ec4eddf3a28548232fbfe637a115f68a2c5a1d885c8d1d64ba5aca0091fca0",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.2/opengrep_osx_x86": "a4efb1c856ccb2d81192021b0276ce3b3dcdb190a098891915db530006fe8d0d",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.2/opengrep_manylinux_aarch64": "4c8d72ccec7e7730426f8f63f4b7a36d13030ae382d2f8370dd50d478dafdd60",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.2/opengrep_osx_arm64": "6017e209602bd7c5209b99008c9395d357bd740d85cea3e7be303d724126e99e",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.2/opengrep_manylinux_x86": "1a74f4fd982d2cdfe66ac8de503dbbd3125bac60085ec7dff96c1db16f85135d",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.3/opengrep_osx_x86": "85688db9750420a6bdac40faa928c7e6593e430d6221cb08dd28466a17fa666c",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.3/opengrep_osx_arm64": "b131ecff5477481c472ba4f39256d770b937116f9ed754bc09e98943ecfcd8f6",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.3/opengrep_manylinux_x86": "925ef312f88531d535fe808f11782fe7f13002e436d70fa5327e006d90bcc31a",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.3/opengrep_manylinux_aarch64": "5798e25f3654f47953aef4fde65f6c58662abe22b36421c257c6ec6f070bd1dc",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.4/opengrep_manylinux_aarch64": "da6f382b7f523720a9aa98811857f4a884c5e10ce62e62c2b97846d3c3ab618e",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.4/opengrep_osx_arm64": "16f7eb343e4d9e2dd53087461859358e4fe7c4d87be3114652aaed0462e2aaee",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.4/opengrep_manylinux_x86": "a23d3cd3b816cc6848b3a68879cda8e6384182491b9a975eac645dbc1a9f4f26",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.4/opengrep_osx_x86": "663360f9f0bea9d75c1e3ff652a2a958a4d16dfaed6b8c4c33af447ba9277191",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.5/opengrep_manylinux_x86": "76bafd021ad3a6732397a219249b195fa8baeb7e71c4a83689af356e2a944c08",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.5/opengrep_osx_x86": "6d78386beaa209822b9bb7e249909b7786b246590db30e285d18080d0168bd15",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.5/opengrep_osx_arm64": "3e5f0835715169135dd5f31742dada0da3ede0efcfff3e189288c3cfa752da7f",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.5/opengrep_manylinux_aarch64": "8ef038530b7ee22d3bb9bf491f3399164b87d40900fb894ac81d6a6dc0cb9eaa",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.6/opengrep_osx_arm64": "97a1e4abe2eb9f38eaf94b408c845c6466b05079ef90a0faceb6d22058fbccc1",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.6/opengrep_manylinux_x86": "708dc4ffa74b3ef788c4bca7a2c8be01f8d25982d7bbe2189d507a9f8a989ffe",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.6/opengrep_osx_x86": "cd74567035f0a69a39a312ee84b50f7f0bdf33742ad3dcf13f3e4ba24cbf8ff0",
  "https://github.com/opengrep/opengrep/releases/download/v1.8.6/opengrep_manylinux_aarch64": "b31414fe56f7eac20ae701303d3bb9e687d25206d8a26f6cecaf8e1bda7eb002",
  "https://github.com/opengrep/opengrep/releases/download/v1.10.0/opengrep_osx_arm64": "da57f6455892b25f97b7beef8600af18c75dc1f2c4f47bd298cfd5f5264799ca",
  "https://github.com/opengrep/opengrep/releases/download/v1.10.0/opengrep_manylinux_aarch64": "a195c5aa2728d1e68938599eda09faeda0c4904fdd5a27c4e54abfa9cd2fe173",
  "https://github.com/opengrep/opengrep/releases/download/v1.10.0/opengrep_manylinux_x86": "4cd98f5362b6df50e0542cdca54bee5f7aaebdd918872036c62426f8b10ba8f3",
  "https://github.com/opengrep/opengrep/releases/download/v1.10.0/opengrep_osx_x86": "14dae10b2724245c046c4a36f2a9b3edd8617eafa99e0f8fad4a08c88e81cccd",
  "https://github.com/opengrep/opengrep/releases/download/v1.10.2/opengrep_manylinux_x86": "f4a88351613e0513a778e41cb8a1f49de104599ad42c4cee5e5e4310f46bb287",
  "https://github.com/opengrep/opengrep/releases/download/v1.10.2/opengrep_manylinux_aarch64": "4fde793722ae9e3b34865580b75a20243549345c6091ef6bf28a3fd3ffab6f80",
  "https://github.com/opengrep/opengrep/releases/download/v1.10.2/opengrep_osx_arm64": "f77b88619c7eaa2033e7c25f0161578eb9e5615179435e57d1aa9ca6bf001308",
  "https://github.com/opengrep/opengrep/releases/download/v1.10.2/opengrep_osx_x86": "aa4ee2e5cb12908da81d56ef2775af73a46316a60a2f29a97674c851d72b2ae5",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.1/opengrep_manylinux_x86": "b1139f035336352cb257cf4f5ecc7d931e986b833fb42b356384bcd5ff455471",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.1/opengrep_osx_arm64": "d88861feb52206dc93bf502bc8ec22c38e368737994b6889a0b420b866f18aeb",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.1/opengrep_osx_x86": "b7a5f94ade95b4545471a00cf11d1e831eaba45e2e021fa1e682d013ff3e8188",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.1/opengrep_manylinux_aarch64": "fe8c802a2872b81892276a2d27a17fa46be2d00e9bef60735cc3631a44d5198d",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.2/opengrep_manylinux_aarch64": "9928ab115a4a307ae18206279ee8806f74f73a0b03439f1307df079622c49d37",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.2/opengrep_manylinux_x86": "bc1a0d5f8947261b387a636d954524086c5385581f36e4cd508ef87fed189a92",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.2/opengrep_osx_x86": "ff2f867af1be145eb22d92a212b4ac24233a1bcecad8240bd5ffcf18d493f626",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.2/opengrep_osx_arm64": "6d68f8db5587e9206f964339b4b88c22530668f8165e783441e6f42d90fd9311",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.3/opengrep_manylinux_x86": "27dde406e9e0235eecc7a3424858b6e6d6a387a9116ed85aac4bbdcc6529a6b6",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.3/opengrep_osx_arm64": "f185630b3b4bcc7d33da9581bdfa97342b5ceaebdec0a7a3872444cde2a143d4",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.3/opengrep_manylinux_aarch64": "e29f8763a628ddeac29401d84ec4cfed6a5967adbbf6de58d394e3df3cd1b92e",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.3/opengrep_osx_x86": "7704e0ddd17607445ce661fb0ed4153e90fad353d62a616515bb6100a9213118",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.4/opengrep_osx_x86": "8bf13295dd01d19da070648a2ac517a1dd620312c17e05b3d96cde80a2af472c",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.4/opengrep_manylinux_aarch64": "08bc352fdacb2b753f86247d5abe89a420e5ad09606d715275da511ad6ffb226",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.4/opengrep_manylinux_x86": "618c9ecd31ca519b7112192f5b1c01b6b69a0d420f7394a5ce251b40eaac136c",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.4/opengrep_osx_arm64": "4f9508db848abab5141ed0295058cbd77614c113c1bf63a3ddf1033b33f4ba7a",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.5/opengrep_osx_arm64": "895ec727663572dd9a5721cb9ae4f97f69c80f15d57b28cbd1e580f882a27028",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.5/opengrep_manylinux_x86": "b9dd6dede671e1ea2e2628ef4c04ff10afd8de2c4ef50af764b29d5f0980eec3",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.5/opengrep_osx_x86": "fc0b0d61b20a9b3d160e841540f5c60b456b036527a96d39c8df7a0ae6793bae",
  "https://github.com/opengrep/opengrep/releases/download/v1.11.5/opengrep_manylinux_aarch64": "d5def7bf466d25e7b57bbcdfd4243c58f297bf3271625f71125d67759dc98742",
  "https://github.com/opengrep/opengrep/releases/download/v1.12.0/opengrep_manylinux_x86": "bb4e417c9eabb06a2a71b9d6026cf2d6a83bb642a8cbfebc238f39a88f39d8dd",
  "https://github.com/opengrep/opengrep/releases/download/v1.12.0/opengrep_manylinux_aarch64": "ca51d9dd71968df7028475c0ae3e406df92278d576a6e5a662e449957bbf466e",
  "https://github.com/opengrep/opengrep/releases/download/v1.12.0/opengrep_osx_x86": "292070db425ebc196b271b08542b6f8db0f8b947f0b8933137d8ea5b9ec2ef98",
  "https://github.com/opengrep/opengrep/releases/download/v1.12.0/opengrep_osx_arm64": "ce2796727033ec7eb15b1cfb17c02849d28b80b8f0f62e8f37c3b1c97bb9a7e1",
  "https://github.com/opengrep/opengrep/releases/download/v1.12.1/opengrep_manylinux_aarch64": "078d7b69b04e416ed4f2ebf59bdb7dae17e744e0a3af380f9f392af219aec8b8",
  "https://github.com/opengrep/opengrep/releases/download/v1.12.1/opengrep_manylinux_x86": "f18f3c7012070dec9ac612e1d6715a3d9d34e966e8c5f67c190c5f6ac8d63963",
  "https://github.com/opengrep/opengrep/releases/download/v1.12.1/opengrep_osx_x86": "7595409c21135349e99f68efac605defdb62944b181d5d7f6e5c4d1822090fc3",
  "https://github.com/opengrep/opengrep/releases/download/v1.12.1/opengrep_osx_arm64": "542ee85211a2828729349d7c672ed90ad432e9b6397fada96d92b0c0e6df269f",
  "https://github.com/opengrep/opengrep/releases/download/v1.13.1/opengrep_osx_arm64": "adb2656da7751165825008400f18512e222ce93012d0d3bbb098963893e36415",
  "https://github.com/opengrep/opengrep/releases/download/v1.13.1/opengrep_osx_x86": "26fbdbf6dd58af1d8d95bec84aa6f969c89a76cb7453683dbfbd4777d5cf8091",
  "https://github.com/opengrep/opengrep/releases/download/v1.13.1/opengrep_manylinux_aarch64": "9af9e8e5eedb24f332c91d57242efcd4bca89535f0aa6a7292b89f36c932cb89",
  "https://github.com/opengrep/opengrep/releases/download/v1.13.1/opengrep_manylinux_x86": "c285f649c75a780e3a7faba3dd13ccab2c08c2128efd601f7801a7a517bbcc31",
  "https://github.com/opengrep/opengrep/releases/download/v1.13.2/opengrep_osx_x86": "87627bd263b1fea1a8110d7ad32d179693e434474f1a8bd4c5b0427cebd5319e",
  "https://github.com/opengrep/opengrep/releases/download/v1.13.2/opengrep_manylinux_x86": "3dbdd4a42a3031dc82e85085e714f726e93f64faf1295d970d3e55e0ff87678d",
  "https://github.com/opengrep/opengrep/releases/download/v1.13.2/opengrep_osx_arm64": "20435d64c475f27ffbaa208eba39d916809f6ed77ad2572a92410c5e79e640e0",
  "https://github.com/opengrep/opengrep/releases/download/v1.13.2/opengrep_manylinux_aarch64": "2b7508d2c21f0bb20466d760ec249aeef8c528ff9aa10c1c45a97695ea0d0814",
  "https://github.com/opengrep/opengrep/releases/download/v1.14.0/opengrep_manylinux_x86": "915572b40cca0883d60c99e96d3f4a4d31552f49aef0424551840ab60b033bb5",
  "https://github.com/opengrep/opengrep/releases/download/v1.14.0/opengrep_osx_x86": "a0d58a251a21ba1d5092bda332d6688b1f16b12dfd115d4404cbce56bfc9f6e3",
  "https://github.com/opengrep/opengrep/releases/download/v1.14.0/opengrep_manylinux_aarch64": "0e7feccbc5359ea836dcfb966082439ca3da16ee6560fc3c3295c3463d791015",
  "https://github.com/opengrep/opengrep/releases/download/v1.14.0/opengrep_osx_arm64": "335957eea902b54519d4c472af25422da2fbed9c5ab831c021058aaf7d9df4c3",
  "https://github.com/opengrep/opengrep/releases/download/v1.14.1/opengrep_manylinux_x86": "85e8a4af4a37d58565c35010221574887329a043271d4efff81e35e455c87f9e",
  "https://github.com/opengrep/opengrep/releases/download/v1.14.1/opengrep_manylinux_aarch64": "30efbe59a173c53f020c995c33d8db6ae34eccc958a14bbe5fe4047d36595abf",
  "https://github.com/opengrep/opengrep/releases/download/v1.14.1/opengrep_osx_x86": "34bc4b5db6dc6654cf71324388f13d29f9cb40a0170f47935389f0f30434b28a",
  "https://github.com/opengrep/opengrep/releases/download/v1.14.1/opengrep_osx_arm64": "1272dd1322d686d09fb97f1a3b743e17d7d1babcfc0d421f20c76d7dbdef4695",
  "https://github.com/opengrep/opengrep/releases/download/v1.15.0/opengrep_manylinux_aarch64": "9ebb825a7582e6d1c95a7cb0da1b9110506e58e08976724aef276b34e54b84a3",
  "https://github.com/opengrep/opengrep/releases/download/v1.15.0/opengrep_manylinux_x86": "f81fe0abd4379a729436aeeb1d4696eeb6cde8b6729c72a08543d1c476469656",
  "https://github.com/opengrep/opengrep/releases/download/v1.15.0/opengrep_osx_x86": "d1a7d0a635001f345b029739f9c947e13acf515e49899a72ba4e23ddad5af41f",
  "https://github.com/opengrep/opengrep/releases/download/v1.15.0/opengrep_osx_arm64": "668a47caf1a37490995da36e53fe9d1f84332678c07e07c8b821de96ddd187ea",
  "https://github.com/opengrep/opengrep/releases/download/v1.15.1/opengrep_osx_x86": "afb2d508a501e3a7eb73d919af102f6764353955631ee5856efb214fee5e3432",
  "https://github.com/opengrep/opengrep/releases/download/v1.15.1/opengrep_osx_arm64": "a833323d87cfe87f292498d0ccdc037adfa07905f11f2eb2dca7fbcc8b803cc5",
  "https://github.com/opengrep/opengrep/releases/download/v1.15.1/opengrep_manylinux_aarch64": "08932db32f4cbfd6e3af6bda82adac41754275d18a91c0fe065181e6a5291be7",
  "https://github.com/opengrep/opengrep/releases/download/v1.15.1/opengrep_manylinux_x86": "c4f6aab1edc8130c7a46e8f5e5215763420740fb94198fc9301215135a372900",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.0/opengrep_manylinux_x86": "3703f08ea505068b96492e6fdde45c47868e6a294167e77620f02cee2917fa2e",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.0/opengrep_osx_x86": "7211e8c30554ec98e2fe9d862259bb6d48a824a7dd27ff4bb24f7e8271aceed9",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.0/opengrep_osx_arm64": "03bbe8bf3067a9d5ec9214858c1956847e0bfb63773ab76df4a063a2b8d73b37",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.0/opengrep_manylinux_aarch64": "7a240463c7e11657d6790f53f8e4e2893a2d1998b4c407a2c5830d356201ce7a",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.1/opengrep_osx_x86": "91609217b59160d55683ef2b1ffb4b5639f3221a5f81836e69a112d214d62951",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.1/opengrep_manylinux_aarch64": "d974dd6c937bf2c47507b503bfc9c9715289902a5566cb94f9a149870ea3089e",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.1/opengrep_manylinux_x86": "dbda2cd3225278cbffb37231ece1900d7022481edfaeb04e0bedb54046945dd3",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.1/opengrep_osx_arm64": "0b182f5d9f6f229c4fc37810200345d63f2868ac504fcb8967aaa565f8c61ea3",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.2/opengrep_osx_x86": "138b44372a4db358a8af8a3859756c792dc0f5777f715ce2bec1b8b94b3d2af8",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.2/opengrep_osx_arm64": "2a8a1de5cec23ca15a111a036312f66cbbf40f5cb73d67a71bae4f14051e8a02",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.2/opengrep_manylinux_x86": "6f74e2624cd9b54e2cbca500dc9905c132b610cba487d2493a948d9d08b8fcb9",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.2/opengrep_manylinux_aarch64": "c1403d2e881800f41ce6d1a6f1a980ffb9d87ef156a1d73a49de9262ab56c0c8",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.3/opengrep_manylinux_aarch64": "ce9610f91be066390e8bbd8e35ef2fa1c969c9a5c1620ca92203bcbc65cd0ef7",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.3/opengrep_manylinux_x86": "d86dcfc05a826073148e84947b3aa12679a7b3c852ca4354b5153a8b3d57afde",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.3/opengrep_osx_arm64": "7f02633a07943f3309d66231b6145deaaa2fb73d9a1ef15d8cb19551943c230c",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.3/opengrep_osx_x86": "58ec250f337e9f61264781350de96af2415801f4ea2204362b5bb6e712b3a8c9",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.4/opengrep_osx_x86": "f0bd6c55fcbd0fef4d502b68979c3efa33a385f618d8a04e1be2a88b9f6a121b",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.4/opengrep_manylinux_aarch64": "702c9ffc60ab343f50683df89662a3140d074c0f8f33dffdc93c7471a08bfea6",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.4/opengrep_manylinux_x86": "42fe10d96e141974e22eabe9dbc1f3526757a406909f79f2b875d1c51179e245",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.4/opengrep_osx_arm64": "ef614ffb770633e6a77ed9416bbc0ed15e6f245d3aee70811e86e91d00fcc7b6",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.5/opengrep_manylinux_aarch64": "6b9efb7b82dbd947be472ef9623bb55c920c447a03010f2d7a1db3a9e5f96024",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.5/opengrep_osx_x86": "d018d1eb1a2ab627437f3db46d4d74237e739b0b85f02b3d81a9e625b1cc831f",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.5/opengrep_manylinux_x86": "feb9983a339b0f8ed4d38979e75a3d5828d3a44993f5db9d1ad9c3bacb328d57",
  "https://github.com/opengrep/opengrep/releases/download/v1.16.5/opengrep_osx_arm64": "52b2f71b5663b5c3ce9d8070cdf6c815981286e7b1fd2e7031e910f1e2fd6958",
  "https://github.com/opengrep/opengrep/releases/download/v1.17.0/opengrep_manylinux_x86": "a7a1a6bb86312a39ede1f047f4c22c8e3696dcfb8069d873394538c6852a2e85",
  "https://github.com/opengrep/opengrep/releases/download/v1.17.0/opengrep_osx_x86": "5bd949c813967a639227f492abc189462e042230aaebfa2806cb8c21507cbf52",
  "https://github.com/opengrep/opengrep/releases/download/v1.17.0/opengrep_manylinux_aarch64": "a9839cdc72383a190d7d6abcd86f3a6dcbc176cd52991b37e11285dc825bf045",
  "https://github.com/opengrep/opengrep/releases/download/v1.17.0/opengrep_osx_arm64": "624fe71c1786e3dd38ede73cca7aa0676c39af9b0eddf7cc516008622bf740d3",
  "https://github.com/opengrep/opengrep/releases/download/v1.18.0/opengrep_manylinux_x86": "65390e16db45db1258967578c73eacac6e4ab9cd20074d7dc1aeb695e2696203",
  "https://github.com/opengrep/opengrep/releases/download/v1.18.0/opengrep_osx_arm64": "ee851faef1a555e3389cec3ea46bd05f5c8abba2646aceaca70221eebebb96cb",
  "https://github.com/opengrep/opengrep/releases/download/v1.18.0/opengrep_osx_x86": "2bc2b5c7ce24e9e5171c3ea0b7d86e0d412e8b7d69254dcd72de7791a03566b9",
  "https://github.com/opengrep/opengrep/releases/download/v1.18.0/opengrep_manylinux_aarch64": "6253329a98bcd804311a17d4d3dfc947722ca904f0adef64f32bc8f9120755ec",
  "https://github.com/opengrep/opengrep/releases/download/v1.19.0/opengrep_manylinux_aarch64": "7141748e929292e2b672f12515035a01643705010f28970c66ae43612162213e",
  "https://github.com/opengrep/opengrep/releases/download/v1.19.0/opengrep_manylinux_x86": "1d69a41beb88e8e7917f26cc6a16c1edf298f31402807e6d1afbb5d8684c3590",
  "https://github.com/opengrep/opengrep/releases/download/v1.19.0/opengrep_osx_x86": "6159af8070d28c0e2df642a68b3be4ce512442b5b31fae85fb3218dac5301f9d",
  "https://github.com/opengrep/opengrep/releases/download/v1.19.0/opengrep_osx_arm64": "8e9f2ecfd2b6f0c824aa111b9663f93b1d5fd2e59d5e5a25b5d6f84f922087ae",
  "https://github.com/opengrep/opengrep/releases/download/v1.20.0/opengrep_osx_arm64": "2937c14e09956dbdb7f76acfde1d161d473c2da0d0e46a21907c731b5633e479",
  "https://github.com/opengrep/opengrep/releases/download/v1.20.0/opengrep_osx_x86": "716ce3b1b20d383cf4923b9bb931e7f98e4603049de9f0a9ada2472ec5c6ffe5",
  "https://github.com/opengrep/opengrep/releases/download/v1.20.0/opengrep_manylinux_aarch64": "3bade33c9aee60edf88899cac2b58086bf728caf0a93aced97dd77c272a740f1",
  "https://github.com/opengrep/opengrep/releases/download/v1.20.0/opengrep_manylinux_x86": "09cbb4c938df696246018a678823adaa8d651a774f321fd19fb5ad44c0129860",
  "https://github.com/opengrep/opengrep/releases/download/v1.21.0/opengrep_manylinux_aarch64": "eb7f11d153b55de9482795b0f5a63388018b2bea982ab5d251f8e116625af892",
  "https://github.com/opengrep/opengrep/releases/download/v1.21.0/opengrep_osx_x86": "ac35bc7b6bdf860902b1df5ab7c6778fee7eaf3a87ee011efe8838216b16ce09",
  "https://github.com/opengrep/opengrep/releases/download/v1.21.0/opengrep_osx_arm64": "3e7cd30b71a15ca895189737746545eafcf443f08d04b670b44ee901e6a2bb7a",
  "https://github.com/opengrep/opengrep/releases/download/v1.21.0/opengrep_manylinux_x86": "9ed0ceee4a3a406d27d40894bcce85ea151be21e6d4b180689689224faff2a3e",
  "https://github.com/opengrep/opengrep/releases/download/v1.22.0/opengrep_osx_arm64": "6105ab78eca041fcb9f83055939088ba8f96a6cb66683ceced39652938b217ce",
  "https://github.com/opengrep/opengrep/releases/download/v1.22.0/opengrep_manylinux_aarch64": "8df71670e20336646687c6f4ddf9b4532f1a7fcd8a8ea7bfa4ea46747f61e088",
  "https://github.com/opengrep/opengrep/releases/download/v1.22.0/opengrep_manylinux_x86": "45bcd58440e397ed52c50e953ccf5948909ea77087c9186fc7d277216f62e319",
  "https://github.com/opengrep/opengrep/releases/download/v1.22.0/opengrep_osx_x86": "e9733c7ac4ad16ac5bbbcbff0264478c7b524d6750f29c847f93aacee3315d2b",
  "https://github.com/opengrep/opengrep/releases/download/v1.23.0/opengrep_manylinux_x86": "1f06548af379ab6080698a609612890ffad2d92dc2172f1e97d38d48096d5ef8",
  "https://github.com/opengrep/opengrep/releases/download/v1.23.0/opengrep_manylinux_aarch64": "ddf4935b138a2e825e6860529df1fb031524f7a2da8933ab7b2a16e5939c5178",
  "https://github.com/opengrep/opengrep/releases/download/v1.23.0/opengrep_osx_arm64": "945739e56fec4aab28da296811f3473a0ff733af3dc2371d150b071430265c5f",
  "https://github.com/opengrep/opengrep/releases/download/v1.23.0/opengrep_osx_x86": "2fa99169e34e9f233fd7412d5cdc167114ba752a2510da3ce322b272c15ab755",
  "https://github.com/opengrep/opengrep/releases/download/v1.24.0/opengrep_manylinux_x86": "537757488bd2dc84b901cd56dc35f08b5c7e6a6b263e3d9c490a073ec6440199",
  "https://github.com/opengrep/opengrep/releases/download/v1.24.0/opengrep_osx_arm64": "28cbe6bb30309c5c8fff35cc3c7274ace6cfc117a32b86ca08c8c8a5a5630f54",
  "https://github.com/opengrep/opengrep/releases/download/v1.24.0/opengrep_osx_x86": "c0d8db8c88b87bef346def8fcf795792b2824b548ea728b8ba87142a0a8f3b76",
  "https://github.com/opengrep/opengrep/releases/download/v1.24.0/opengrep_manylinux_aarch64": "d44e6abde5226981acc6ae8c776d6cae0118f26553e69bc7e69315ebebb83581",
  "https://github.com/opengrep/opengrep/releases/download/v1.25.0/opengrep_manylinux_x86": "9ac4aebb47ba3f7b0d8fc641ac8749cb6c2f253f616131a67d9631e00d4bea33",
  "https://github.com/opengrep/opengrep/releases/download/v1.25.0/opengrep_osx_x86": "fa2487b75527be1cc9ae4f9b0cb09a340454e7973c76785568285cbbcd977cb4",
  "https://github.com/opengrep/opengrep/releases/download/v1.25.0/opengrep_osx_arm64": "3543fcabae9db2ae5bc974a3b75426353f0a3e369181b2157ef27f46867996c8",
  "https://github.com/opengrep/opengrep/releases/download/v1.25.0/opengrep_manylinux_aarch64": "fd40124272d006082a5594b19aecee07b01dd50933d8add7a4fd5c557d2be5f6",
  "https://github.com/opengrep/opengrep/releases/download/v1.26.0/opengrep_osx_arm64": "513ff8491f7254c9a672cf8421136a537eb53b2a8af748568bd697acdc59eefe",
  "https://github.com/opengrep/opengrep/releases/download/v1.26.0/opengrep_manylinux_x86": "40c21299eeddabf743b856daa843d24f9d4a027130671cd45b3b21776fd9ab26",
  "https://github.com/opengrep/opengrep/releases/download/v1.26.0/opengrep_manylinux_aarch64": "3042a3b1aa98fa93407b9d66a45ab1f179b5b367e76965f56afdbd2c038fb1fa",
  "https://github.com/opengrep/opengrep/releases/download/v1.26.0/opengrep_osx_x86": "36c00a2b6eeb45796275e69cb8f74ef27c42724a1b3c98f6c8d861bad7a8529d",
  "https://github.com/opengrep/opengrep/releases/download/v1.27.0/opengrep_osx_x86": "911c0b7d0640313aed4300bf4511b707a7309ee5b761cf0301a06c2757113823",
  "https://github.com/opengrep/opengrep/releases/download/v1.27.0/opengrep_manylinux_aarch64": "4efcd2f195da8719f16e4eac79fb918442e04d70f3bcc001fd6105c0afd53aae",
  "https://github.com/opengrep/opengrep/releases/download/v1.27.0/opengrep_manylinux_x86": "9d47d7de3f22ec5a93b25af9126648191e3d3b5d759dd4f699006138724719b3",
  "https://github.com/opengrep/opengrep/releases/download/v1.27.0/opengrep_osx_arm64": "9f2c016ac74b9821b73fa3bea86a2d0b9ccb9aabe7b5bd9d6e3ff3b3b05cbd07",
  "https://github.com/opengrep/opengrep/releases/download/v1.27.1/opengrep_manylinux_aarch64": "96ee2caddd5f17821ae6952774a91c8781778bfa9af1ace83645444c0edc6c97",
  "https://github.com/opengrep/opengrep/releases/download/v1.27.1/opengrep_osx_arm64": "e0cf2287c00f9e559b5ad28f5731924fc5ec7778f35363d2e15f94e15880a6de",
  "https://github.com/opengrep/opengrep/releases/download/v1.27.1/opengrep_manylinux_x86": "58053da76672bbeb5b0a5441021c58338707052e10f81d777140ca879bd491ce",
  "https://github.com/opengrep/opengrep/releases/download/v1.27.1/opengrep_osx_x86": "0e96abde66eda9dcfe8b81b2c616d71deadae0ec62fe026b9e199498ce1aac10",
  "https://github.com/opengrep/opengrep/releases/download/v1.28.0/opengrep_manylinux_x86": "85af2f34e5175995acbc431e1ca733e34062aad9640ad4308422abe1968b84cf",
  "https://github.com/opengrep/opengrep/releases/download/v1.28.0/opengrep_osx_x86": "cffefae6571bcfe4af860852dda7af2acece31f5dd10bdf53de25c59961707de",
  "https://github.com/opengrep/opengrep/releases/download/v1.28.0/opengrep_osx_arm64": "e489c30bf6bebbc43221ead920d9f7b11dda04b4ef816f9678fc8611619864e6",
  "https://github.com/opengrep/opengrep/releases/download/v1.28.0/opengrep_manylinux_aarch64": "5f859fb05ced119babdc04e09d4118b73674cd81a2a4876e0d49439ca65047f0",
  "https://github.com/opengrep/opengrep/releases/download/v1.29.0/opengrep_osx_x86": "7173bd701491b58e1d1f62c24470ca0be124ecd63885c4d6293cbf71fd706508",
  "https://github.com/opengrep/opengrep/releases/download/v1.29.0/opengrep_manylinux_x86": "3365ef49d04893e01338d85d9bbd49b2bd5261ad4c9c0df0a6a0f8d44232ae13",
  "https://github.com/opengrep/opengrep/releases/download/v1.29.0/opengrep_manylinux_aarch64": "db3cda6e6e53251a3874e62b7c8493c281508480b3f3b4db554be41583b21174",
  "https://github.com/opengrep/opengrep/releases/download/v1.29.0/opengrep_osx_arm64": "dacc12a24e95b22c8b1ab55be1777b6eb877a922c5571a95b9a8de30f3963438",
  "https://github.com/opengrep/opengrep/releases/download/v1.30.0/opengrep_manylinux_x86": "35779bdd72e92129c8df2a77f0c55e8c08356801ea92591ef32108d6b28d564c",
  "https://github.com/opengrep/opengrep/releases/download/v1.30.0/opengrep_manylinux_aarch64": "a5d5a4a58ba5d46ff51e921663da1c2bba38f4b03987f4aeec87f16c6ad3ecae",
  "https://github.com/opengrep/opengrep/releases/download/v1.30.0/opengrep_osx_x86": "650772a849a2986880982b7dea0371f96a75d354de95f94e8c1a2e6f8f6262d1",
  "https://github.com/opengrep/opengrep/releases/download/v1.30.0/opengrep_osx_arm64": "0f5bc3dec09d995c61331a4017b856ede508f90d95b018d95f1dc6166be89fdd",
  "https://github.com/opengrep/opengrep/releases/download/v1.30.2/opengrep_manylinux_x86": "a66aa3278457f02b287b985a45b6762aebcaba5000f2689245fd1ed86d1456c7",
  "https://github.com/opengrep/opengrep/releases/download/v1.30.2/opengrep_osx_x86": "fcf47da30d5c3a11119f2ec4e0d1ee55e3c3822e8f90d909bf9f33dfce99044a",
  "https://github.com/opengrep/opengrep/releases/download/v1.30.2/opengrep_osx_arm64": "f1aaa30b88959cb82522c4e1475816278a1f161f994509a518453c0455f9d24b",
  "https://github.com/opengrep/opengrep/releases/download/v1.30.2/opengrep_manylinux_aarch64": "90acea5df4b733083f388d4feeb250ca802f671b33d1f222653d1e571dd2b0d8",
  "https://github.com/opengrep/opengrep/releases/download/v1.31.0/opengrep_osx_x86": "2f0d0c7a41a3e48dc02c30dabc4851bc37c18f021b46c9ae54b15177ece088ee",
  "https://github.com/opengrep/opengrep/releases/download/v1.31.0/opengrep_osx_arm64": "035dd8fd2410fe68513916df0c2895257fffafcd5314b4a118484ce8db62bedb",
  "https://github.com/opengrep/opengrep/releases/download/v1.31.0/opengrep_manylinux_aarch64": "2b713a29a00237f85408b83002fc111db5b94c7fa8d263f0a93184a960655d9d",
  "https://github.com/opengrep/opengrep/releases/download/v1.31.0/opengrep_manylinux_x86": "dbbe3c2058dbe600c449a8ba22ea79a1643a6660658400090d0323a8d0d31147",
  "https://github.com/opengrep/opengrep/releases/download/v1.32.0/opengrep_manylinux_x86": "7360d60174880bd9214f2dfbe439b7bce82b7a3d44cfe945ba833c85cc8bda75",
  "https://github.com/opengrep/opengrep/releases/download/v1.32.0/opengrep_osx_arm64": "e161746226bccef5b85c57611946fa21dc3b00a2dc2591343d6160af99397e2f",
  "https://github.com/opengrep/opengrep/releases/download/v1.32.0/opengrep_osx_x86": "7dfb68184b7da2895a56e86bc88192fe2b9414993026f5100bacccb4764d19f4",
  "https://github.com/opengrep/opengrep/releases/download/v1.32.0/opengrep_manylinux_aarch64": "dc6229319c0d68948733053786a5614873947e5ec1d4669cc0e94ae9038cb99d",
  "https://github.com/opengrep/opengrep/releases/download/v1.33.0/opengrep_osx_arm64": "87d38a3ca198694a651e723b503e3ff8b0547429b4b9dfa2946f75fc43bb1962",
  "https://github.com/opengrep/opengrep/releases/download/v1.33.0/opengrep_manylinux_x86": "2545812755572e1355ea60f96288f82a26eebed7fc8b512430d49d5667214c24",
  "https://github.com/opengrep/opengrep/releases/download/v1.33.0/opengrep_osx_x86": "838b74a056be35adfd1067ed7567e0d946b73066ba1b6be8fe5fe966b2142a7e",
  "https://github.com/opengrep/opengrep/releases/download/v1.33.0/opengrep_manylinux_aarch64": "d58d332649c347678431647661d83f151aa81a0871648228e16a5767117dff92",
  "https://github.com/opengrep/opengrep/releases/download/v1.33.1/opengrep_osx_arm64": "a17c1881bb40e3214266a7a291cf4f2ae3bc56c1715628b5712d2ec816bc3e2d",
  "https://github.com/opengrep/opengrep/releases/download/v1.33.1/opengrep_manylinux_x86": "46e8133cc490f9f50518061590ce2f6be5a08afaeda034471c0ceda4b3899808",
  "https://github.com/opengrep/opengrep/releases/download/v1.33.1/opengrep_manylinux_aarch64": "d1433f63a90b8bc0b6ad4b498a13b372b856ce9a754a43484ba4920fe2d76dcf",
  "https://github.com/opengrep/opengrep/releases/download/v1.33.1/opengrep_osx_x86": "c3bd18e0d898d44e28419d95dad57c8928bb46ab32889a0ee1f72a87ad9627af",
  "https://github.com/opengrep/opengrep/releases/download/v2.2.0/opengrep_linux_aarch64": "135a399a546e555f386dec49fd66ccd4a569245d0e304b0109974c98d97470ca",
  "https://github.com/opengrep/opengrep/releases/download/v2.2.0/opengrep_linux_x86": "c5c4eaa125fb86348107e90faedee4fb8dfcd69b02eede3d035a7dd798e73a74",
  "https://github.com/opengrep/opengrep/releases/download/v2.2.0/opengrep_osx_arm64": "d7883ca87e3f6370cf3c86719ac478c688bbc91a6a959b52ed513b4e55f26618",
  "https://github.com/opengrep/opengrep/releases/download/v2.2.0/opengrep_osx_x86": "764387bef0eab6ce0ce211c4e7c515530a772c1bd08c28e6863963bbe77035fc",
  "https://github.com/opengrep/opengrep/releases/download/v2.3.0/opengrep_linux_aarch64": "421c14870117f5d49d39ff9b0b1104a66b43ab377b7f6e314ad39271fd1d48cd",
  "https://github.com/opengrep/opengrep/releases/download/v2.3.0/opengrep_osx_arm64": "c402e38a0c79ce4bc5c809a4fa32763a88177917e8fdb55a6f92da1603ffa8ce",
  "https://github.com/opengrep/opengrep/releases/download/v2.3.0/opengrep_osx_x86": "335c2640a4467d5c19793385fdeb384a9637d012cfece3830d59d5173eb71e16",
  "https://github.com/opengrep/opengrep/releases/download/v2.3.0/opengrep_linux_x86": "d4bbf1f13eb9d56aca7b4d61a1976fa81008bfe948745852c9d42f93053e9f07",
}
