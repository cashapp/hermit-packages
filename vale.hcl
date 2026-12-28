description = "A markup-aware linter for prose built with speed and extensibility in mind."
repository = "https://github.com/errata-ai/vale"
homepage = "https://vale.sh"
test = "vale --help"
binaries = ["vale"]
sha256-source = "https://github.com/errata-ai/vale/releases/download/v${version}/vale_${version}_checksums.txt"
source = "https://github.com/errata-ai/vale/releases/download/v${version}/vale_${version}_${os_}_${arch_}.tar.gz"
vars = {
  "arch_": "${arch}",
  "os_": "${os}",
}

platform "amd64" {
  vars = {
    "arch_": "64-bit",
  }
}

platform "arm64" {
  vars = {
    "arch_": "arm64",
  }
}

platform "darwin" {
  vars = {
    "os_": "macOS",
  }
}

platform "linux" {
  vars = {
    "os_": "Linux",
  }
}

platform "windows" {
  vars = {
    "os_": "Windows",
  }
}

version "3.11.2" "3.12.0" "3.13.0" "3.13.1" "3.14.0" "3.14.1" "3.14.2" "3.15.1"
        "3.15.2" "3.16.0" "3.17.0" "3.17.1" "3.18.0" "3.19.0" "3.20.0" "3.21.0" "3.22.0"
        "3.23.0" "3.24.0" "3.25.1" "3.26.0" "3.27.0" "3.28.1" "3.29.0" "3.30.0" "3.31.0"
        "3.32.0" "3.33.1" "3.33.2" {
  auto-version {
    github-release = "errata-ai/vale"
  }
}

sha256sums = {
  "https://github.com/errata-ai/vale/releases/download/v3.11.2/vale_3.11.2_Linux_64-bit.tar.gz": "bd46b20b63074e82e9c7bc2ef816a80a2ef0bbcca257e2ad635e7374dbc1c39c",
  "https://github.com/errata-ai/vale/releases/download/v3.11.2/vale_3.11.2_macOS_64-bit.tar.gz": "272d9ca4cad668a299a3796058eeb1ca482d58d91b325f992fc7c0f911f45285",
  "https://github.com/errata-ai/vale/releases/download/v3.11.2/vale_3.11.2_macOS_arm64.tar.gz": "427f6e864632232a6c025a61134403b4533f8192b40ac35d1bebff84bf179996",
  "https://github.com/errata-ai/vale/releases/download/v3.11.2/vale_3.11.2_Linux_arm64.tar.gz": "ed40b185e9bad5ab15b998e27268e87441c38ffb08601f038e8d435ae4619e13",
  "https://github.com/errata-ai/vale/releases/download/v3.12.0/vale_3.12.0_Linux_64-bit.tar.gz": "3f4ea05cd1f2291b660ecf11a77cbb6b544b0f3b780604ad183f63285611321b",
  "https://github.com/errata-ai/vale/releases/download/v3.12.0/vale_3.12.0_macOS_64-bit.tar.gz": "f369005d800257ccefe84c0fd4513973c58dcf2ffd3119c9817fe869f36a0c24",
  "https://github.com/errata-ai/vale/releases/download/v3.12.0/vale_3.12.0_macOS_arm64.tar.gz": "36b66e71a56b97e288ae479a9b205687b13361f08e7d9ac016fe9d4fdf72eace",
  "https://github.com/errata-ai/vale/releases/download/v3.12.0/vale_3.12.0_Linux_arm64.tar.gz": "2034e7d17202114afb5f40fb2ba890e4ed0c5d6bee12e8499d54fbe262ae8b9e",
  "https://github.com/errata-ai/vale/releases/download/v3.13.0/vale_3.13.0_Linux_64-bit.tar.gz": "4378ee4bc7c2493760826270e55d5569cda35d7c89582e9fdc3070e2a1089193",
  "https://github.com/errata-ai/vale/releases/download/v3.13.0/vale_3.13.0_Linux_arm64.tar.gz": "2134f23e7afbdf70b44272e6d3b5f26e85972340faa1e2a2b194358cf2892d84",
  "https://github.com/errata-ai/vale/releases/download/v3.13.0/vale_3.13.0_macOS_64-bit.tar.gz": "9f2991092579e85dd5be082c691b7b14ddbcd7c65477a6ff44b5f5e8dc3a9079",
  "https://github.com/errata-ai/vale/releases/download/v3.13.0/vale_3.13.0_macOS_arm64.tar.gz": "2e89bd82cadfffa6abebda80a141529db2799df5d4197e6aa0489a4d711d8a3b",
  "https://github.com/errata-ai/vale/releases/download/v3.13.1/vale_3.13.1_macOS_arm64.tar.gz": "b614dfde6324eec403ac540cbcd47132960f8ebe9c21ef0e2352da9b19808689",
  "https://github.com/errata-ai/vale/releases/download/v3.13.1/vale_3.13.1_Linux_64-bit.tar.gz": "99bd899f0ac52054444ffe3df571c749cc811f3b606cf5ef740c9a5a2db33df6",
  "https://github.com/errata-ai/vale/releases/download/v3.13.1/vale_3.13.1_macOS_64-bit.tar.gz": "bbc3a94f3e6640b8a8d6e349142cbe3d0f597e6a673fcad5de4ae9dc88e5c7e1",
  "https://github.com/errata-ai/vale/releases/download/v3.13.1/vale_3.13.1_Linux_arm64.tar.gz": "bf732cb7cd1942e007ff1c24e652dff852c58e6ca467312d5955c74469d4fc70",
  "https://github.com/errata-ai/vale/releases/download/v3.14.0/vale_3.14.0_Linux_64-bit.tar.gz": "b858e4455a30c716b20c1df80616cbaf4ea1b187fdad4c1f833f12717c1c7233",
  "https://github.com/errata-ai/vale/releases/download/v3.14.0/vale_3.14.0_macOS_arm64.tar.gz": "6a968ffa24130e3b448fef38c08600c5a2f99b0604059e5ac114f7241fbe9fdc",
  "https://github.com/errata-ai/vale/releases/download/v3.14.0/vale_3.14.0_macOS_64-bit.tar.gz": "14d67ad423a8b26b1f6969cecf58563cb7f77c250ec3439d2557f0ba2fb882b9",
  "https://github.com/errata-ai/vale/releases/download/v3.14.0/vale_3.14.0_Linux_arm64.tar.gz": "bbaf79141c52929c24ad1e62eb258054c57ad5433bc2bacf428678260672ff3a",
  "https://github.com/errata-ai/vale/releases/download/v3.14.1/vale_3.14.1_Linux_64-bit.tar.gz": "ff2b49ffaa9dcd246fd5008f03ff67746d2790b75bf4d3657e2fb9530fb96db3",
  "https://github.com/errata-ai/vale/releases/download/v3.14.1/vale_3.14.1_macOS_64-bit.tar.gz": "98970ca11179b3166d7d7a10119d10121784cf6d4c40397ee065cbc1651d51d6",
  "https://github.com/errata-ai/vale/releases/download/v3.14.1/vale_3.14.1_Linux_arm64.tar.gz": "6a442a4ff1e67ff0beb08b608b039a38ab1f5bd6170afef903130a63831d1b2b",
  "https://github.com/errata-ai/vale/releases/download/v3.14.1/vale_3.14.1_macOS_arm64.tar.gz": "1a4a0923f59b293d691bd901300cc4da50a6bbfd962503239b5efe9563e0bd8e",
  "https://github.com/errata-ai/vale/releases/download/v3.14.2/vale_3.14.2_Linux_64-bit.tar.gz": "469cf88ec58a374dca14b2564c4391d2c9a1c632210aa0b642758b794082e05f",
  "https://github.com/errata-ai/vale/releases/download/v3.14.2/vale_3.14.2_macOS_64-bit.tar.gz": "083d1494dd411ee65ce4e14106426d69908b4fe65d35cc0576cdd70e6c3c2dae",
  "https://github.com/errata-ai/vale/releases/download/v3.14.2/vale_3.14.2_macOS_arm64.tar.gz": "14305f4e5e0756351ffd4ff8dd1e561c5d49f6a27360834238d832d9e64ac70f",
  "https://github.com/errata-ai/vale/releases/download/v3.14.2/vale_3.14.2_Linux_arm64.tar.gz": "b11fa9955b93814f993442568b9b922604cc4b574643037b84900e9514860802",
  "https://github.com/errata-ai/vale/releases/download/v3.15.1/vale_3.15.1_macOS_arm64.tar.gz": "968c6d8bf2052bc97aa24274234cc466dbcc249b55ace33dd382c2cdfa93b08c",
  "https://github.com/errata-ai/vale/releases/download/v3.15.1/vale_3.15.1_Linux_arm64.tar.gz": "281a419e140da11a408935356bab7a4ef770fed047a9d7bd1765c76acd647d01",
  "https://github.com/errata-ai/vale/releases/download/v3.15.1/vale_3.15.1_macOS_64-bit.tar.gz": "9268383c9e244332c4483cb359e52bd4cb030542873e2cafc48e3bbfff6a989a",
  "https://github.com/errata-ai/vale/releases/download/v3.15.1/vale_3.15.1_Linux_64-bit.tar.gz": "c024d9c157874fb043d4f24a055d60050d1bb18755251f590593eed5bace1857",
  "https://github.com/errata-ai/vale/releases/download/v3.15.2/vale_3.15.2_macOS_arm64.tar.gz": "d3f613ff9226935ace08895fc8557206f309cdbd3a81881d86b6ab5b8b408757",
  "https://github.com/errata-ai/vale/releases/download/v3.15.2/vale_3.15.2_Linux_64-bit.tar.gz": "fc72e64454d6bd7af91905d4faebbf411bae3eec17bb572f4101311212bc0d9e",
  "https://github.com/errata-ai/vale/releases/download/v3.15.2/vale_3.15.2_macOS_64-bit.tar.gz": "5d56b292f1612758f6d9e8d735dd739aec4e475830d0ba8c1e0ef7d8f08fa198",
  "https://github.com/errata-ai/vale/releases/download/v3.15.2/vale_3.15.2_Linux_arm64.tar.gz": "e8240a3304e2c07b0476d30423f241a80296865cf6d2b78b128fb7e4e14cbb69",
  "https://github.com/errata-ai/vale/releases/download/v3.16.0/vale_3.16.0_macOS_arm64.tar.gz": "9452b8429c6f23aec292c83d474fe3cdb8e3bb00e48dbd3a6ac7a4b3a9a5c39e",
  "https://github.com/errata-ai/vale/releases/download/v3.16.0/vale_3.16.0_Linux_64-bit.tar.gz": "1049f4a585ccd1af96dcf4bdc16800cb3ce426b432da2b27893def42dcfe0ccb",
  "https://github.com/errata-ai/vale/releases/download/v3.16.0/vale_3.16.0_Linux_arm64.tar.gz": "1d7d3c559886d2582d327eb7f12b0f8eaf061ad6b9feb415ac7d1df3610b2ea8",
  "https://github.com/errata-ai/vale/releases/download/v3.16.0/vale_3.16.0_macOS_64-bit.tar.gz": "d2a6620513c8295294f724afe902e2e97641ace5004f739f6c25b046799af22c",
  "https://github.com/errata-ai/vale/releases/download/v3.17.0/vale_3.17.0_Linux_64-bit.tar.gz": "a903f1f60c3293fac643e0137f599a462881cc691ee19d6120dcfc786f1be86d",
  "https://github.com/errata-ai/vale/releases/download/v3.17.0/vale_3.17.0_Linux_arm64.tar.gz": "c7da52f10d25fb97e14370b2f77ac5ebdbd23cf0abc156659463cfa785282692",
  "https://github.com/errata-ai/vale/releases/download/v3.17.0/vale_3.17.0_macOS_64-bit.tar.gz": "3af26b80bd326b76779aa1f3cfd152d3b0d96fcfe083236141d0095e18688023",
  "https://github.com/errata-ai/vale/releases/download/v3.17.0/vale_3.17.0_macOS_arm64.tar.gz": "43c3707c17c92c8daf9afff0febf85db803b4a403f3b3ceb66a6e82d39fe5b52",
  "https://github.com/errata-ai/vale/releases/download/v3.17.1/vale_3.17.1_Linux_arm64.tar.gz": "92d91ebf9ee69ec077379be95cd09e6710ab33d3d5bab66bb482e66ebc80dc23",
  "https://github.com/errata-ai/vale/releases/download/v3.17.1/vale_3.17.1_Linux_64-bit.tar.gz": "db947f89f2292e6a0381a61de155f6a5f5cb4cb460ca178ea412ef605559cefd",
  "https://github.com/errata-ai/vale/releases/download/v3.17.1/vale_3.17.1_macOS_64-bit.tar.gz": "b37ab999dfd1414d041bd2e94ced103292d634da76f954c385bf789dc7f5f939",
  "https://github.com/errata-ai/vale/releases/download/v3.17.1/vale_3.17.1_macOS_arm64.tar.gz": "80cacf85ef23f53cfdd77355ec41a6ef99aec136f15dfb3517723482f35593f9",
  "https://github.com/errata-ai/vale/releases/download/v3.18.0/vale_3.18.0_macOS_64-bit.tar.gz": "7ec47dad588bf1421e12f72f15219dcc96e3adf7204918ee86ea81fe8cddab8d",
  "https://github.com/errata-ai/vale/releases/download/v3.18.0/vale_3.18.0_macOS_arm64.tar.gz": "4d7de9bda8379da14cd45048500199c549413187526d0913383ad822866ad43d",
  "https://github.com/errata-ai/vale/releases/download/v3.18.0/vale_3.18.0_Linux_arm64.tar.gz": "228325a79f3e6d8b4798d82901f8ed36f6d12b7ff0bad2cc83512dde0c84fbcc",
  "https://github.com/errata-ai/vale/releases/download/v3.18.0/vale_3.18.0_Linux_64-bit.tar.gz": "a6f71a75a12fe689345b754f2412b90367fe33648abb7d200fa19eaadc2dbf6d",
  "https://github.com/errata-ai/vale/releases/download/v3.19.0/vale_3.19.0_Linux_64-bit.tar.gz": "c8f9d6c8055442bc7e9c121b2498e6f0e3fb670f4665e6ee577f1897f7665cf6",
  "https://github.com/errata-ai/vale/releases/download/v3.19.0/vale_3.19.0_macOS_64-bit.tar.gz": "a4362ef159bd9bbb9e7cf296fd46caeecd5481e57c190a4698894f0a8613b84b",
  "https://github.com/errata-ai/vale/releases/download/v3.19.0/vale_3.19.0_macOS_arm64.tar.gz": "a0e5f30986bc06db6700dac7f550f42880c74fe202113dae68035ed2030e5b4d",
  "https://github.com/errata-ai/vale/releases/download/v3.19.0/vale_3.19.0_Linux_arm64.tar.gz": "60172cd059e6fedccf84990e9fba6a417d8b552bea7abfd61783e8c85cc73c1c",
  "https://github.com/errata-ai/vale/releases/download/v3.20.0/vale_3.20.0_Linux_64-bit.tar.gz": "f59e7030c5d4ace6cf915497d0d076a1699d61e876142765963237e6867c9712",
  "https://github.com/errata-ai/vale/releases/download/v3.20.0/vale_3.20.0_Linux_arm64.tar.gz": "d49e89479a40dbe6a6fe44a2963abef0ee39d89453f3c7100bdd1c5dd0708961",
  "https://github.com/errata-ai/vale/releases/download/v3.20.0/vale_3.20.0_macOS_arm64.tar.gz": "6b32df1a7d7b2ab01c07c1c4dd5fd84d775ac7a8f4101084cb5cc7df76bdc65e",
  "https://github.com/errata-ai/vale/releases/download/v3.20.0/vale_3.20.0_macOS_64-bit.tar.gz": "8d51cbe9ca6274fade890fc943b30dc564071dcb8fd8814abce2d0dca37fbba7",
  "https://github.com/errata-ai/vale/releases/download/v3.21.0/vale_3.21.0_Linux_64-bit.tar.gz": "96997d19a4ca6981673b0d4c5ca7f3ede4a9f97964a96edc29fba9e28a328336",
  "https://github.com/errata-ai/vale/releases/download/v3.21.0/vale_3.21.0_macOS_arm64.tar.gz": "8080df46d74b82f0e725fb2949f31ade3dbd2987fd3fc506f9d9ed92e4a8002d",
  "https://github.com/errata-ai/vale/releases/download/v3.21.0/vale_3.21.0_Linux_arm64.tar.gz": "90ffb06fe58db5be96c7d86f65d38213e5fc66b6e3c4eb3baa65b14a5830513e",
  "https://github.com/errata-ai/vale/releases/download/v3.21.0/vale_3.21.0_macOS_64-bit.tar.gz": "2bb72ae0e9b3802250cca416a13babdcfa7ca101517343344c060b370b4d406a",
  "https://github.com/errata-ai/vale/releases/download/v3.22.0/vale_3.22.0_macOS_64-bit.tar.gz": "e54a94b86d45f8bdd751f31ad3d06d6ae04da1154e720a006ed0f2e03a675fff",
  "https://github.com/errata-ai/vale/releases/download/v3.22.0/vale_3.22.0_Linux_arm64.tar.gz": "18f57dfe023e804159b2bb307f00274d801d426c518a8a0cc25d4f98bf035e73",
  "https://github.com/errata-ai/vale/releases/download/v3.22.0/vale_3.22.0_macOS_arm64.tar.gz": "7dea014d6586101f6f695105f2e8825b7297236df0af9e68e193bcb4e4d25f7e",
  "https://github.com/errata-ai/vale/releases/download/v3.22.0/vale_3.22.0_Linux_64-bit.tar.gz": "52f5cd0314a1b7384cac6aa102a68193977312f6ba9c9f3ae001b5deec8e3a10",
  "https://github.com/errata-ai/vale/releases/download/v3.23.0/vale_3.23.0_Linux_arm64.tar.gz": "45720aadcb01401ac394641287a2c74e094045a89a450f5edcf98c8969df0884",
  "https://github.com/errata-ai/vale/releases/download/v3.23.0/vale_3.23.0_macOS_arm64.tar.gz": "b913574b2c83b541d8bc2d8938e53a58a2fb06bab15135efcc755afb074f4430",
  "https://github.com/errata-ai/vale/releases/download/v3.23.0/vale_3.23.0_Linux_64-bit.tar.gz": "cc35445a45186b8f0b01e11c01359694cf941e72cf6ab0fc44774f0e54c9d5fc",
  "https://github.com/errata-ai/vale/releases/download/v3.23.0/vale_3.23.0_macOS_64-bit.tar.gz": "416fdd3ba32e32dc71c87b479cb86757bb6437bcebc7a3e4a095e863b7ce583d",
  "https://github.com/errata-ai/vale/releases/download/v3.24.0/vale_3.24.0_Linux_64-bit.tar.gz": "867534ddb678abca7f214bc4706ead0922bd5252ffe8035fc227013f66c8b214",
  "https://github.com/errata-ai/vale/releases/download/v3.24.0/vale_3.24.0_macOS_64-bit.tar.gz": "eeb39e86f1daac27cc2a77fef3af1824d50559bdc22329fb25fb921c80c79472",
  "https://github.com/errata-ai/vale/releases/download/v3.24.0/vale_3.24.0_Linux_arm64.tar.gz": "104cbd349279e50c4cb40adb70adf345d93cc4a3a0191f9e68bdccb97086b582",
  "https://github.com/errata-ai/vale/releases/download/v3.24.0/vale_3.24.0_macOS_arm64.tar.gz": "87b513f26499f6657c15cf7175ba5b058a7c1ff2bb2d4e07265db2dd43451e44",
  "https://github.com/errata-ai/vale/releases/download/v3.25.1/vale_3.25.1_Linux_arm64.tar.gz": "2a69755b68118c612c455fc0c5ea1b9438519aa1c852e3fb303b3ad97141bbb0",
  "https://github.com/errata-ai/vale/releases/download/v3.25.1/vale_3.25.1_macOS_arm64.tar.gz": "fbcaa68d9b9e229b9c8dc918f209e93572ce943039700b7e04a423ff12f684cd",
  "https://github.com/errata-ai/vale/releases/download/v3.25.1/vale_3.25.1_Linux_64-bit.tar.gz": "4bf5c5176b682b1da0830f471584d3494f1c2e27ee3029e1ad6f6661d4962182",
  "https://github.com/errata-ai/vale/releases/download/v3.25.1/vale_3.25.1_macOS_64-bit.tar.gz": "e27097e84a812d45546de8d6a4ffa75538cab39c96f79b153b601240f8cefaf9",
  "https://github.com/errata-ai/vale/releases/download/v3.26.0/vale_3.26.0_Linux_64-bit.tar.gz": "22aa69a556558e4a9dfc63c17030777383d8d3c48dcdfad655fa98e839d666ed",
  "https://github.com/errata-ai/vale/releases/download/v3.26.0/vale_3.26.0_macOS_64-bit.tar.gz": "df42b317be6ece6a6a70d06b952deec581d047046eb93ea4632f58da56a86ff9",
  "https://github.com/errata-ai/vale/releases/download/v3.26.0/vale_3.26.0_Linux_arm64.tar.gz": "3154179f4611140c9af54a8b3bc6a90bc02b73fe6c1f635369604dde0490406d",
  "https://github.com/errata-ai/vale/releases/download/v3.26.0/vale_3.26.0_macOS_arm64.tar.gz": "a6c3370f53bad93086c6b85f3163676e44e08049d69743afdcc13f3aab5b7482",
  "https://github.com/errata-ai/vale/releases/download/v3.27.0/vale_3.27.0_macOS_arm64.tar.gz": "91bcd6352a832e5995a61dde73ee6367c5006669c6efa4091e0404ec8d7dd7e3",
  "https://github.com/errata-ai/vale/releases/download/v3.27.0/vale_3.27.0_Linux_64-bit.tar.gz": "c80d62f6bce87b81843ac5b512a26e63213927b957adba0a64fc594570da2000",
  "https://github.com/errata-ai/vale/releases/download/v3.27.0/vale_3.27.0_Linux_arm64.tar.gz": "dcaee812fd892c5750702d16ed348a1f7113be57c73cf36fe9e016c789cae6e2",
  "https://github.com/errata-ai/vale/releases/download/v3.27.0/vale_3.27.0_macOS_64-bit.tar.gz": "0288ab603ee6d67240ac5b97e67b0915efcfc28bb33f212a885110a2a5a6e2bc",
  "https://github.com/errata-ai/vale/releases/download/v3.28.1/vale_3.28.1_macOS_arm64.tar.gz": "b5362c16d2c95db9d773078b957f5bd59cef27d05dac34c5248a93fed130e9f1",
  "https://github.com/errata-ai/vale/releases/download/v3.28.1/vale_3.28.1_macOS_64-bit.tar.gz": "4a59f52678b4e6bd55846fb6c22371ed531a274a614ea8e4d51a365c365b563e",
  "https://github.com/errata-ai/vale/releases/download/v3.28.1/vale_3.28.1_Linux_arm64.tar.gz": "af0ca36ec6133ba20093295591e43ed2823b2632520d1f3811293aa4cbe758f2",
  "https://github.com/errata-ai/vale/releases/download/v3.28.1/vale_3.28.1_Linux_64-bit.tar.gz": "068954ad869ebec24b8dec6ebcd1cbb1fd5f5a83e966a35baedfae8b2cdc093a",
  "https://github.com/errata-ai/vale/releases/download/v3.29.0/vale_3.29.0_Linux_64-bit.tar.gz": "00356ae1bacd1160aa415664f3ed0d34ce9ef5319c61d31123a97366ea1a2f64",
  "https://github.com/errata-ai/vale/releases/download/v3.29.0/vale_3.29.0_macOS_64-bit.tar.gz": "5c983d634074ea0a7a9b40e6450dff1035f2b406a3f79b130ec4cddd8ff14675",
  "https://github.com/errata-ai/vale/releases/download/v3.29.0/vale_3.29.0_macOS_arm64.tar.gz": "62b0eb911aa9255ad4520afa5284d0b8a27f11eea5ffe40390a1eaaca9baab73",
  "https://github.com/errata-ai/vale/releases/download/v3.29.0/vale_3.29.0_Linux_arm64.tar.gz": "ffff63b3aaf97ca3c7e0a0c5226a8ddf7c21f21f1695e40461b0037d2189ba74",
  "https://github.com/errata-ai/vale/releases/download/v3.30.0/vale_3.30.0_macOS_64-bit.tar.gz": "8e2f00a4b64a211b47ec97303c15cea6ded191d83baf3d548782194fbc4523fa",
  "https://github.com/errata-ai/vale/releases/download/v3.30.0/vale_3.30.0_Linux_arm64.tar.gz": "0ca729cfa7bf51f92033c7524a1c8ec9dfe8f6636935de0dc87d8a77ff5b0584",
  "https://github.com/errata-ai/vale/releases/download/v3.30.0/vale_3.30.0_Linux_64-bit.tar.gz": "7405d6da97dc2484650a96fefad003f844ff968def2d7a816e6953f001ab4819",
  "https://github.com/errata-ai/vale/releases/download/v3.30.0/vale_3.30.0_macOS_arm64.tar.gz": "c8680746aef073cbb35d84b4e56de5c0d62d03e6d8b7eb6335410c145731cfdc",
  "https://github.com/errata-ai/vale/releases/download/v3.31.0/vale_3.31.0_macOS_arm64.tar.gz": "4571cb8807e5fd5e008f1ac2c57ef390c699dd73936024328383952e8fc37e20",
  "https://github.com/errata-ai/vale/releases/download/v3.31.0/vale_3.31.0_macOS_64-bit.tar.gz": "a8bd4e7a1fd1c812d07b77f96c45939b9df1d2b5230ff8ec7bf9cbafe579593e",
  "https://github.com/errata-ai/vale/releases/download/v3.31.0/vale_3.31.0_Linux_arm64.tar.gz": "629043e627a97d05001d1a81bf5dde2b8aa338428d126b233c070273a4f61be0",
  "https://github.com/errata-ai/vale/releases/download/v3.31.0/vale_3.31.0_Linux_64-bit.tar.gz": "78a1eb4c3ba135e90867cad31d4c3833aa14fb996a1ac1c8c15b1bdadf95c407",
  "https://github.com/errata-ai/vale/releases/download/v3.32.0/vale_3.32.0_macOS_arm64.tar.gz": "890a9d03d22e3552f5086f456f6f9e87dd4d50ffb77619a113fe3410c32be260",
  "https://github.com/errata-ai/vale/releases/download/v3.32.0/vale_3.32.0_macOS_64-bit.tar.gz": "5d4532d2b4c8afa52631c51b4609683a64f4eef6d5890db809cc0d3dc8d650f5",
  "https://github.com/errata-ai/vale/releases/download/v3.32.0/vale_3.32.0_Linux_arm64.tar.gz": "5c51964e2cdac552a960603a66f08a9bc117843761dbafc579aa701390bfe7f3",
  "https://github.com/errata-ai/vale/releases/download/v3.32.0/vale_3.32.0_Linux_64-bit.tar.gz": "2ef171fe912ba94b3d0c41460920140484704c78d5fcb21207b7279938124252",
  "https://github.com/errata-ai/vale/releases/download/v3.33.1/vale_3.33.1_macOS_64-bit.tar.gz": "c82f9397090f03bb37576cca4230a83a993921df443622169518501cc5d83b4d",
  "https://github.com/errata-ai/vale/releases/download/v3.33.1/vale_3.33.1_Linux_64-bit.tar.gz": "72ea3b5b3fd73a06c036e30327feba0d0f90b76bb0921164be389f3feeea6bf1",
  "https://github.com/errata-ai/vale/releases/download/v3.33.1/vale_3.33.1_macOS_arm64.tar.gz": "1fb26df729afdce1c932b22bcbaea08bedbec8d81d45dbf7760ffe371f8366c8",
  "https://github.com/errata-ai/vale/releases/download/v3.33.1/vale_3.33.1_Linux_arm64.tar.gz": "5b1f5264c0062dbeda43b1e8ed05d7217089082c1789117652f5804775eb0e7b",
  "https://github.com/errata-ai/vale/releases/download/v3.33.2/vale_3.33.2_macOS_64-bit.tar.gz": "a04a27ebb579c58e6d33e283ad56a85bd01d695c2e1d5b8aa0c2b1594505ecb5",
  "https://github.com/errata-ai/vale/releases/download/v3.33.2/vale_3.33.2_Linux_arm64.tar.gz": "d2f15f127f6d495267775ca8ae86911adedff5f55792d53711470132ed933e69",
  "https://github.com/errata-ai/vale/releases/download/v3.33.2/vale_3.33.2_Linux_64-bit.tar.gz": "ef04b950da574cc8eda6bc51293e49efae84026a6a8df7928a7f8ca0333af706",
  "https://github.com/errata-ai/vale/releases/download/v3.33.2/vale_3.33.2_macOS_arm64.tar.gz": "a233d15282f7853ec3ffe6803ba6343e9c1278446e899a755cc4b01fe44b017e",
}
