description = "Local WorkOS API emulator for tests and development"
homepage = "https://github.com/workos/emulate"
binaries = ["workos-emulate"]
test = "workos-emulate --version"
vars = {
  "arch_": "${arch}",
}

platform "amd64" {
  vars = {
    "arch_": "x64",
  }
}

source = "https://github.com/workos/emulate/releases/download/v${version}/workos-emulate-${os}-${arch_}"

on "unpack" {
  rename {
    from = "${root}/workos-emulate-${os}-${arch_}"
    to = "${root}/workos-emulate"
  }
}

platform "windows" {
  source = "https://github.com/workos/emulate/releases/download/v${version}/workos-emulate-${os}-${arch_}.exe"

  on "unpack" {
    rename {
      from = "${root}/workos-emulate-${os}-${arch_}.exe"
      to = "${root}/workos-emulate.exe"
    }
  }
}

version "0.5.0" "0.7.0" "0.7.1" "0.8.0" "0.10.0" "0.11.0" "0.12.0" "0.13.0" "0.13.1"
        "0.14.0" "0.15.0" "0.16.0" "0.17.0" "0.17.1" "0.18.0" "0.19.0" "0.19.1" "0.20.0"
        "0.20.1" "0.21.0" "0.22.0" "0.23.0" "0.24.0" "0.25.0" {
  auto-version {
    github-release = "workos/emulate"
  }
}

sha256sums = {
  "https://github.com/workos/emulate/releases/download/v0.5.0/workos-emulate-linux-x64": "a736707cee72e9a4230d25c3dcdde0aa4dddc2bed708195c3877e384b59da18a",
  "https://github.com/workos/emulate/releases/download/v0.5.0/workos-emulate-darwin-x64": "6d0608d6407eb3b502b49095b5aaef46285800ec1f5aef7d3c6bd0ec97de3e11",
  "https://github.com/workos/emulate/releases/download/v0.5.0/workos-emulate-darwin-arm64": "cea06cc59bcf7c57389a2d8f4ecf480594952fc08e9baa28265764ed5181c428",
  "https://github.com/workos/emulate/releases/download/v0.5.0/workos-emulate-linux-arm64": "00d32c81aebef08f21a964ae0f9a0e9a93ce593d5b0d82172fa55b013197b3f4",
  "https://github.com/workos/emulate/releases/download/v0.5.0/workos-emulate-windows-x64.exe": "ce21379d50b397da2174d7b65063bf9976cb91c9cb2717aa9c23056e54bf9b8a",
  "https://github.com/workos/emulate/releases/download/v0.5.0/workos-emulate-windows-arm64.exe": "11be7b90edd791650bb042a53acc0433121a344addb275bd497b89646ffc5f1e",
  "https://github.com/workos/emulate/releases/download/v0.7.0/workos-emulate-linux-arm64": "60f2fd4667fc9d6ccae086708b782a40d8851b2853ad6bb6da116d27a17293ca",
  "https://github.com/workos/emulate/releases/download/v0.7.0/workos-emulate-linux-x64": "a1ea97bd1f26dc47b1fc0f1a2a086a279ce556af86d9d8032cc5dfb6aaf370ff",
  "https://github.com/workos/emulate/releases/download/v0.7.0/workos-emulate-darwin-x64": "9f37dc85f0294bdaa50fac87800e406f6016c3bca5c721e6c5cb3c0599bdb4ee",
  "https://github.com/workos/emulate/releases/download/v0.7.0/workos-emulate-darwin-arm64": "b80dd0886296b7995467d2fe87f80d09f10f9ff2a56958c6ae318eacb7a482f9",
  "https://github.com/workos/emulate/releases/download/v0.7.1/workos-emulate-linux-x64": "3a252bf3047716dae5c19bc90c1ce2799fe286d8956a1849131e3247d68a98ce",
  "https://github.com/workos/emulate/releases/download/v0.7.1/workos-emulate-darwin-x64": "fa4fa0b44cddb2a1258ead689fb4ed8efff607093e022ee11d9296e1956460b3",
  "https://github.com/workos/emulate/releases/download/v0.7.1/workos-emulate-darwin-arm64": "6daef2e55ba0a935b4bb4a43d984b26359a75126226d58ca2c10b6866d46dbb0",
  "https://github.com/workos/emulate/releases/download/v0.7.1/workos-emulate-linux-arm64": "d1188c482f0d1af8fe72d1015d297bbc0a1ed819cbf06ccf0898bbafebee45cd",
  "https://github.com/workos/emulate/releases/download/v0.8.0/workos-emulate-darwin-x64": "738709c7e17084cce853fded00697ec1a4a914949d9588d297ac77be301c3856",
  "https://github.com/workos/emulate/releases/download/v0.8.0/workos-emulate-linux-arm64": "772058ac66125f19b5aab34a01abc3d325a1f5106a719ae152772f533c9784a1",
  "https://github.com/workos/emulate/releases/download/v0.8.0/workos-emulate-darwin-arm64": "603dbf42d2c82a9367a440d21b19d89101de3b7ea23fdae73ef6a30cea2c3c34",
  "https://github.com/workos/emulate/releases/download/v0.8.0/workos-emulate-linux-x64": "3267ddb9d04377f00888f80c849e6fd63c9073a0d7fe5c178cc38a4ee4241bb2",
  "https://github.com/workos/emulate/releases/download/v0.10.0/workos-emulate-darwin-arm64": "67dd0db8460e1a3c10d87730f64dc31105e536d4f6d9c565baf8dd159c526d9b",
  "https://github.com/workos/emulate/releases/download/v0.10.0/workos-emulate-linux-arm64": "79bc27d05d60f7d7d5756d70bdaca4fe13a085ed209edf2f81fcadba5b104842",
  "https://github.com/workos/emulate/releases/download/v0.10.0/workos-emulate-linux-x64": "66fe2ca07ffa1ebf26393d2d288264284600ebd2a0979a59621516557bc790d0",
  "https://github.com/workos/emulate/releases/download/v0.10.0/workos-emulate-darwin-x64": "fa49daebf2d4bb7ed800718c6207a332ff3c38d65c2ab81921ad157bc159f170",
  "https://github.com/workos/emulate/releases/download/v0.11.0/workos-emulate-linux-x64": "dfb1943a2d06906730f02a127b0415f1b1b78a55c22598df35e73e47af06c1e8",
  "https://github.com/workos/emulate/releases/download/v0.11.0/workos-emulate-darwin-arm64": "eed79c422756f45672dea7574f269d644a853fd15a4268ab79a84af11253479c",
  "https://github.com/workos/emulate/releases/download/v0.11.0/workos-emulate-linux-arm64": "3a908dcd02e33da5eefe87b0b9db9f20186259f79056fff4431c944e30f81789",
  "https://github.com/workos/emulate/releases/download/v0.11.0/workos-emulate-darwin-x64": "ba2dc980ff38c2c832e35f6cc8fbf7e8eac4210322e0ba97dea428673711715a",
  "https://github.com/workos/emulate/releases/download/v0.12.0/workos-emulate-darwin-arm64": "5018b4802a73d6938f7e783724ba7ffe0b62c2ff60d80318c34c7c6195e308aa",
  "https://github.com/workos/emulate/releases/download/v0.12.0/workos-emulate-linux-x64": "310f3e71551058d7eafae3c296d4281a7d0201f3f5600ca7f4939a1a11718932",
  "https://github.com/workos/emulate/releases/download/v0.12.0/workos-emulate-darwin-x64": "7fca2b6e5de6d8d1203f13f68b5496618e39066bd0468bc7989906250534c973",
  "https://github.com/workos/emulate/releases/download/v0.12.0/workos-emulate-linux-arm64": "78a35b29141809574935ab220cdbaefeda4d66c8ad8a8d52dd69a1d2c03be053",
  "https://github.com/workos/emulate/releases/download/v0.13.0/workos-emulate-darwin-arm64": "4981ed0759c0d391cb98dceb96103a61e5dc23e085aa4bf16f58b103f7281a30",
  "https://github.com/workos/emulate/releases/download/v0.13.0/workos-emulate-linux-arm64": "e61867faa7a03c74500377a884d62df472ee602e7b491b324d6cd9b04d8b8552",
  "https://github.com/workos/emulate/releases/download/v0.13.0/workos-emulate-darwin-x64": "a8493e4f6c2f9e1e528bd1c79d582123c83c21c37590659920051b27e8b76ec9",
  "https://github.com/workos/emulate/releases/download/v0.13.0/workos-emulate-linux-x64": "87d185cbde8d00c8dc52fc222f45a3e43db191f278e791da47ff862aff7e816d",
  "https://github.com/workos/emulate/releases/download/v0.13.1/workos-emulate-linux-x64": "1760acd3c3337f48dcb3bf82efeb27dd4a6980603d87c632578c06515d81c073",
  "https://github.com/workos/emulate/releases/download/v0.13.1/workos-emulate-darwin-arm64": "2b93e5177f38b87696855c9f2ad06a4bc88a949929e1681829546674b2876b03",
  "https://github.com/workos/emulate/releases/download/v0.13.1/workos-emulate-darwin-x64": "f23715db912e6458a7edba862d8ae2498988ccbadcb9296ff2ff64be1124d38f",
  "https://github.com/workos/emulate/releases/download/v0.13.1/workos-emulate-linux-arm64": "b5b0522e61da81807fab43fce9128c0df8a1706376f6b06830589472a1be87bc",
  "https://github.com/workos/emulate/releases/download/v0.14.0/workos-emulate-linux-x64": "f2ccbc2c06a2553ad642d66311617ff05546dfea7096debbf441bf8cd9a4ac0f",
  "https://github.com/workos/emulate/releases/download/v0.14.0/workos-emulate-darwin-x64": "208119a61ae371f100645277542379a01cd8866ca747eb269012cc19d44f2bfa",
  "https://github.com/workos/emulate/releases/download/v0.14.0/workos-emulate-darwin-arm64": "4fdfafafb67564e8aede523c0111a921a72bc0e9dfa763ae4932e6c0a00f0d1d",
  "https://github.com/workos/emulate/releases/download/v0.14.0/workos-emulate-linux-arm64": "4a76959c3e93931f36caef0eadd1fd9a5caee16fce7482c550984ebfa4b56539",
  "https://github.com/workos/emulate/releases/download/v0.15.0/workos-emulate-linux-x64": "2fbfb27ffc715ab4474832fe5f9dc5bdc0ceac0272415edee3bc05396d461f10",
  "https://github.com/workos/emulate/releases/download/v0.15.0/workos-emulate-linux-arm64": "deb07ec3f840814f5d6d1964843307b7aa619d55ecfd32edc7305b96022e43e3",
  "https://github.com/workos/emulate/releases/download/v0.15.0/workos-emulate-darwin-x64": "2363cc1a52bf025d903cd00f74e2b80a95b14c403ad55525f6c1e37cc8667912",
  "https://github.com/workos/emulate/releases/download/v0.15.0/workos-emulate-darwin-arm64": "2d98b95fe6df52faf53743c15985cbdc72ec5191adfd07461938e28a8cc4b1ca",
  "https://github.com/workos/emulate/releases/download/v0.16.0/workos-emulate-linux-arm64": "af8d6884a4983649f68e2cc07cb72780c68b11687b5c38dd7ab74b22409a9ac2",
  "https://github.com/workos/emulate/releases/download/v0.16.0/workos-emulate-darwin-x64": "9dadcb476a350d25ce1ab1112c990bd4aed4baed6c3e23221cee9775b14e4302",
  "https://github.com/workos/emulate/releases/download/v0.16.0/workos-emulate-darwin-arm64": "a2e6f1b4492857c0c5dddb8dc541c5b746d556cc265537093c1d20db5a58f162",
  "https://github.com/workos/emulate/releases/download/v0.16.0/workos-emulate-linux-x64": "2e28a7085c9a1d1e77ebebeaa3bdc271774cf27cab73203b1e7b4b4d2ed2f2c4",
  "https://github.com/workos/emulate/releases/download/v0.17.0/workos-emulate-darwin-arm64": "23c1a97bae0eac7ba77b1bcba655d115ee7b05bf87122cc55a9bfb1ffb01a1e4",
  "https://github.com/workos/emulate/releases/download/v0.17.0/workos-emulate-darwin-x64": "7282785d022c3c1ba0ebcd24fded56e5b6a00c5c41bb13f779154404d7444abb",
  "https://github.com/workos/emulate/releases/download/v0.17.0/workos-emulate-linux-x64": "b405d4e367d2a9450f836bd74007863efdc7e16287ad27ed29a9b1718d37a84c",
  "https://github.com/workos/emulate/releases/download/v0.17.0/workos-emulate-linux-arm64": "70e9e7ac3fa23f9b02a7ba255ffaebc74fc1795c7c170fcba04b202ea79f3a85",
  "https://github.com/workos/emulate/releases/download/v0.17.1/workos-emulate-linux-x64": "7b7d2a8e646b5016f308b24cd73ef16433d42b2f8b49e42aa3654016ebb20b2e",
  "https://github.com/workos/emulate/releases/download/v0.17.1/workos-emulate-darwin-x64": "353029afe7696cba96619dbb248bfdced147b3d11746dc5e38b90739128d5cc7",
  "https://github.com/workos/emulate/releases/download/v0.17.1/workos-emulate-linux-arm64": "1202191061814402fabb0b0170a9b102f489394b9527b7392d02a9fc28f9ed5d",
  "https://github.com/workos/emulate/releases/download/v0.17.1/workos-emulate-darwin-arm64": "6a9f4ecc8d9b5851e86de19395b75d7282cdfc8a1b3ff992c38c591986478759",
  "https://github.com/workos/emulate/releases/download/v0.18.0/workos-emulate-linux-x64": "8461f61552893079c424ad0cd8c11eb9e5c6179122329a2c60f5e6e23eb8e7a4",
  "https://github.com/workos/emulate/releases/download/v0.18.0/workos-emulate-darwin-arm64": "86f4d1a9d5c767adde3ac02b45e5275499a45505a897cdf6dbd48e47bd20289c",
  "https://github.com/workos/emulate/releases/download/v0.18.0/workos-emulate-darwin-x64": "c09de7def5fa3d11a4ad92b554fa3635212f26a7014c8cf7429216e379a3fcf3",
  "https://github.com/workos/emulate/releases/download/v0.18.0/workos-emulate-linux-arm64": "ebc591c4e9a2dcef359f7287a528f393357072812177444da6b4bdc42f2f276e",
  "https://github.com/workos/emulate/releases/download/v0.19.0/workos-emulate-darwin-x64": "d83befe9b2f90dbb783b2cf7f8b18a75fc9b13958bd908c588862138c2547a2e",
  "https://github.com/workos/emulate/releases/download/v0.19.0/workos-emulate-linux-arm64": "0f9869cac1f25350f8612415efd597d34bcd3c049d5672108357aacaa3f61494",
  "https://github.com/workos/emulate/releases/download/v0.19.0/workos-emulate-darwin-arm64": "53bcd39e6393cc20658f60d7899e20b62801cd3f8aee93c2319ca39b32286ded",
  "https://github.com/workos/emulate/releases/download/v0.19.0/workos-emulate-linux-x64": "550286dff662f1833cfa7490af819345604e489ee386a3a3f087296c47f17702",
  "https://github.com/workos/emulate/releases/download/v0.19.1/workos-emulate-linux-x64": "05fab3075838f010c8be9c012bf984a7df38684b213eda674d2c417f36508c6c",
  "https://github.com/workos/emulate/releases/download/v0.19.1/workos-emulate-darwin-arm64": "47d262ce2bdfc0c38956be3bc4431f188e7676e0b2cfe181e9736e15b772e5a6",
  "https://github.com/workos/emulate/releases/download/v0.19.1/workos-emulate-linux-arm64": "98ad7dadf51ca328348fc54acac49530bbb45989e571118780035c48f6b0920b",
  "https://github.com/workos/emulate/releases/download/v0.19.1/workos-emulate-darwin-x64": "fcafdd09f6737b6b13f6c088f1e2708c35ee0a7b87e68297886da8673dec9a01",
  "https://github.com/workos/emulate/releases/download/v0.20.0/workos-emulate-darwin-arm64": "8b6920b92001dab96e7b03f84caf31859a256ecf1749685ac48fd00f9ba31bdc",
  "https://github.com/workos/emulate/releases/download/v0.20.0/workos-emulate-linux-x64": "80a7fe51af6f1bc39e07182d00872e0d9b043ab4775737f5fa1da0d3c40c2fcb",
  "https://github.com/workos/emulate/releases/download/v0.20.0/workos-emulate-linux-arm64": "234ce2aaa78ff1abe89f01eaf535c90c3a4a1d7e30c7855a6e0b4037717485e3",
  "https://github.com/workos/emulate/releases/download/v0.20.0/workos-emulate-darwin-x64": "73af48444a709fa459b9abc9e2f0d0d35cb7bc775c030b19d4f2bc879619ac95",
  "https://github.com/workos/emulate/releases/download/v0.20.1/workos-emulate-darwin-x64": "eefe1ce2bf3df0617cddcb6421709c4a748b04630dc67d144a30ad822cdb58e1",
  "https://github.com/workos/emulate/releases/download/v0.20.1/workos-emulate-darwin-arm64": "842d71827b00c951765ac4f51c208cffc2b9f4a4bffc8c40b257d534f9ab9a54",
  "https://github.com/workos/emulate/releases/download/v0.20.1/workos-emulate-linux-x64": "47dbf5c648478bb844d7c437b12acdc554c18c046610106010cc047c6e0a76d5",
  "https://github.com/workos/emulate/releases/download/v0.20.1/workos-emulate-linux-arm64": "997d8b79e411c7131a17a293e2aada273fa931da4ded6fb4e201199c8e095a80",
  "https://github.com/workos/emulate/releases/download/v0.21.0/workos-emulate-linux-arm64": "aeeec5e6b375158347c700749ec948287eff4275cd83a1acd7953db6c28bb953",
  "https://github.com/workos/emulate/releases/download/v0.21.0/workos-emulate-linux-x64": "b30ada70855bd1fba843b5d8bf1806140a3a27ca83ff0ab388a77e8aa6abc2ba",
  "https://github.com/workos/emulate/releases/download/v0.21.0/workos-emulate-darwin-arm64": "9614cadab8545af62ec54956a491ab8a3365f73437441865d8f4d8d61dff2d87",
  "https://github.com/workos/emulate/releases/download/v0.21.0/workos-emulate-darwin-x64": "cac6c3370694df6b77b1c0829d39307266f1c774a651e5c4c7918c91dc17864e",
  "https://github.com/workos/emulate/releases/download/v0.22.0/workos-emulate-linux-arm64": "bca76f1e1c293f8fb922e11c912465d66f01ddd8b9c4db8870d40d6fa5a21d2c",
  "https://github.com/workos/emulate/releases/download/v0.22.0/workos-emulate-darwin-x64": "49193156ec4bf8555fea1c61c52eef4e092fe9bb43411716668180189f8c6d5d",
  "https://github.com/workos/emulate/releases/download/v0.22.0/workos-emulate-darwin-arm64": "d0977c1d1a742daa17564f4ca1627bf98db0df7e08eb0ce0266a8b2dba0d47e3",
  "https://github.com/workos/emulate/releases/download/v0.22.0/workos-emulate-linux-x64": "25d9d675c07c9c6b61e77eb7aee8679eadb8317834a152050d0f0b55bb5ae24b",
  "https://github.com/workos/emulate/releases/download/v0.23.0/workos-emulate-linux-arm64": "512379e166a11ba9232b55d4c37ff61576da53b41a7957a6872d66c4439dc97e",
  "https://github.com/workos/emulate/releases/download/v0.23.0/workos-emulate-darwin-x64": "c9af1b2e5b7770baecf1c875b53a178ff151a05f4e1080dbe5733b2fa3827493",
  "https://github.com/workos/emulate/releases/download/v0.23.0/workos-emulate-darwin-arm64": "d62b43c5fcb96d44a491eed58ddf8a5825c149aff814178b847cc085d4edf4f7",
  "https://github.com/workos/emulate/releases/download/v0.23.0/workos-emulate-linux-x64": "d0a0e0e952c946fde707422221e1eef4327a420bd0bfa2c61a5f7a7056d8775c",
  "https://github.com/workos/emulate/releases/download/v0.24.0/workos-emulate-linux-x64": "d95b6ff312a6b02e90b3ee2af3272cd3c3ab3d70c93b46c2b14603c4f8f33148",
  "https://github.com/workos/emulate/releases/download/v0.24.0/workos-emulate-darwin-x64": "68e6acf84ebc9546f5b0a039189cd601116a15f9b9da58780a1ad64540d0ac73",
  "https://github.com/workos/emulate/releases/download/v0.24.0/workos-emulate-darwin-arm64": "e85786c8382a36725cb23217895b66c9a6d65ae6cb036b3a0da0c01071f901a2",
  "https://github.com/workos/emulate/releases/download/v0.24.0/workos-emulate-linux-arm64": "cb5c020bab5dad546ab06260d506b4dab7c14e015d16a506ad8e79ad969ae9c2",
  "https://github.com/workos/emulate/releases/download/v0.25.0/workos-emulate-linux-arm64": "018b1ac16570c877c0958ab5026c302e3d356e31e3e6916f63e7849b17cfc729",
  "https://github.com/workos/emulate/releases/download/v0.25.0/workos-emulate-linux-x64": "7c0c0f68db40120c9eacf5ec0f5b905b822991dfc97bc06022d555b74c4c9d5a",
  "https://github.com/workos/emulate/releases/download/v0.25.0/workos-emulate-darwin-x64": "513b835f848b5f58a9a008b1e50131aa2f53267379c98bfa80c3b1f7c438bddf",
  "https://github.com/workos/emulate/releases/download/v0.25.0/workos-emulate-darwin-arm64": "9008a84d9e0bcec68ea30499809432c39d3b3abb5eb2913dab070ea54dff33f5",
}
