description = "OCM (Open Component Model) CLI - a tool for creating, managing, and transferring component models"
homepage = "https://ocm.software"
repository = "https://github.com/open-component-model/open-component-model"
binaries = ["ocm"]
test = "ocm version"
source = "https://github.com/open-component-model/open-component-model/releases/download/v${version}/ocm-${os}-${arch}"

on "unpack" {
  rename {
    from = "${root}/ocm-${os}-${arch}"
    to = "${root}/ocm"
  }
}

// # NOTE: Kept for BC reasons. CLI and Kubernetes toolkit for OCM has been migrated to a canonical release format starting from v0.8.0
version "0.3.0" "0.4.0-rc.1" "0.4.0-rc.2" "0.4.0" "0.5.0-rc.1" "0.5.0" "0.6.0-rc.1"
        "0.6.0" "0.7.0-rc.2" "0.7.0" {
  source = "https://github.com/open-component-model/open-component-model/releases/download/cli/v${version}/ocm-${os}-${arch}"
}

version "0.8.0" "0.12.0" "0.13.0" "0.14.0" "0.15.0" "0.16.0" "0.17.0" "0.19.0"
        "0.19.1" "0.21.0" "0.22.1" "0.23.0" "0.24.0" "0.25.0" "0.26.0" "0.27.0" {
  auto-version {
    github-release = "open-component-model/open-component-model"
  }
}

sha256sums = {
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.3.0/ocm-linux-amd64": "369d3c74bbbe3e0b2ec194642402b5a8e77528e4f1cb06b870ae9cf51a9f0846",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.3.0/ocm-darwin-amd64": "fd423aa0cb1fd68ed5ab06fd49c47808196f629ae37256cb13eb15a5ed119030",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.3.0/ocm-darwin-arm64": "6d432f749440ef8719c74f7120dc7c40e3dfaa830d8c34635d7001308000ee15",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.3.0/ocm-linux-arm64": "2eab57f929986d327cefeb17ce1ef0f1d2385c2379d03b4dd9be5046d09cb8e5",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.4.0-rc.1/ocm-linux-amd64": "98584bd9cbe5c0cbb31c70c8d561c04997e368f899515d2d113975f6621a49a7",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.4.0-rc.1/ocm-darwin-amd64": "8d1f30d33856df73039beee1e004360848b26f15edba4217643e09dbb47f8072",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.4.0-rc.1/ocm-darwin-arm64": "85bd781f28ecb86a4ef405b3c8c5ab7b92ba0673d784a7b8dcd37e87302cd686",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.4.0-rc.1/ocm-linux-arm64": "101db58872de1a2ac1006cfb5a8e07df89f0b001727276ec4ec978e17be3cd5b",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.4.0-rc.2/ocm-darwin-arm64": "ae6a08d9d02caf15d2856b878a0b918687acec2c9ea3dc9b552f965f5ee10e68",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.4.0-rc.2/ocm-linux-amd64": "1108e9abd7f98ccf76995d1edf996af75e7b827a067b553fc8f479998c465ba0",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.4.0-rc.2/ocm-linux-arm64": "f7941ad9524249a09829efabbdd0ffcf0f446104292feacd173ae9e672ffdb5d",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.4.0-rc.2/ocm-darwin-amd64": "cf8daeb563ffffd09bda7f260d4f3b08538ee5b9d8dfba5350ca2a28db6258a7",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.4.0/ocm-darwin-arm64": "ae6a08d9d02caf15d2856b878a0b918687acec2c9ea3dc9b552f965f5ee10e68",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.4.0/ocm-darwin-amd64": "cf8daeb563ffffd09bda7f260d4f3b08538ee5b9d8dfba5350ca2a28db6258a7",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.4.0/ocm-linux-amd64": "1108e9abd7f98ccf76995d1edf996af75e7b827a067b553fc8f479998c465ba0",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.4.0/ocm-linux-arm64": "f7941ad9524249a09829efabbdd0ffcf0f446104292feacd173ae9e672ffdb5d",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.5.0-rc.1/ocm-linux-amd64": "d851bac56337c91cce443a899bb2909d0ced2cdd63e83f5501f90d4c8a2b65cd",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.5.0-rc.1/ocm-darwin-amd64": "68297cc3cf3900572fdb62e96b87bef5967b2b4b00f3f16fcfb789bcce88bd3c",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.5.0-rc.1/ocm-linux-arm64": "eefa9e26d534c4ab9ede08a75900fb5aa1ebc3f595e1569d4a90191e860ae492",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.5.0-rc.1/ocm-darwin-arm64": "68404be11b15681b6c9ee2e8e9f629243e1ecdba7cc68db00112154b1e23e54a",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.5.0/ocm-linux-amd64": "d851bac56337c91cce443a899bb2909d0ced2cdd63e83f5501f90d4c8a2b65cd",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.5.0/ocm-darwin-arm64": "68404be11b15681b6c9ee2e8e9f629243e1ecdba7cc68db00112154b1e23e54a",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.5.0/ocm-darwin-amd64": "68297cc3cf3900572fdb62e96b87bef5967b2b4b00f3f16fcfb789bcce88bd3c",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.5.0/ocm-linux-arm64": "eefa9e26d534c4ab9ede08a75900fb5aa1ebc3f595e1569d4a90191e860ae492",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.6.0-rc.1/ocm-darwin-amd64": "4166081d7c3e0743974322b444b08fead3a21d58a32d9d41e99a5325b010c152",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.6.0-rc.1/ocm-darwin-arm64": "15c9831a50eff0f5c2789e6039ca9596c2d172c7c7dc8e8a91d0290f841d56b3",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.6.0-rc.1/ocm-linux-amd64": "85a5a957368bd6d14e43d23563b91e11f12759d2e35595a58f83285fd7939766",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.6.0-rc.1/ocm-linux-arm64": "738dcb6208a9c59f65a51e69553e200538fb1ae48a101136c69d36feb967100e",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.6.0/ocm-darwin-arm64": "15c9831a50eff0f5c2789e6039ca9596c2d172c7c7dc8e8a91d0290f841d56b3",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.6.0/ocm-darwin-amd64": "4166081d7c3e0743974322b444b08fead3a21d58a32d9d41e99a5325b010c152",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.6.0/ocm-linux-amd64": "85a5a957368bd6d14e43d23563b91e11f12759d2e35595a58f83285fd7939766",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.6.0/ocm-linux-arm64": "738dcb6208a9c59f65a51e69553e200538fb1ae48a101136c69d36feb967100e",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.7.0-rc.2/ocm-darwin-arm64": "008fe6b7dced865dfaedabc44e3d12989bb06a44888d632f478e82d211092767",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.7.0-rc.2/ocm-linux-arm64": "4e90031400c3b960709555c80a33d4941fdb2e57ad9dda5feaffe7723d145e10",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.7.0-rc.2/ocm-darwin-amd64": "138be39fa4ecabb8474fe9cdb2b7756ec94adb20cb2d4e1b2045c084f3aa92ea",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.7.0-rc.2/ocm-linux-amd64": "0a30b871cf159905be6cd2c5a4a6920a8a986abbb098ee51934766415f5ddb65",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.7.0/ocm-linux-arm64": "4e90031400c3b960709555c80a33d4941fdb2e57ad9dda5feaffe7723d145e10",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.7.0/ocm-darwin-arm64": "008fe6b7dced865dfaedabc44e3d12989bb06a44888d632f478e82d211092767",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.7.0/ocm-linux-amd64": "0a30b871cf159905be6cd2c5a4a6920a8a986abbb098ee51934766415f5ddb65",
  "https://github.com/open-component-model/open-component-model/releases/download/cli/v0.7.0/ocm-darwin-amd64": "138be39fa4ecabb8474fe9cdb2b7756ec94adb20cb2d4e1b2045c084f3aa92ea",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.8.0/ocm-linux-amd64": "3281815612bd427813d35d78f22a0087064b9cc971cc744e3602dd264018ade2",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.8.0/ocm-linux-arm64": "1cf7006036577789f2436ff8afa17cda3ae59e2cf04f62bbe4ec615732bbee41",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.8.0/ocm-darwin-arm64": "8dfc55bdc006c39290333d4126d1ac3abe1fe185b7845901e0a1762626b43df9",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.8.0/ocm-darwin-amd64": "7723d477a5daafaca69a5f6a456e1e6788e3cb6ab3a31f71622cf16c92887c0d",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.12.0/ocm-darwin-arm64": "ab66dbe0e99e8cb6065bb5d1e43f83c8d43d388d892dc61ff4b87434d6f23078",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.12.0/ocm-darwin-amd64": "5c66fb52299e8796d6e4d7f5e3558058cd7a85456351a3bc6107fb6e44832dc4",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.12.0/ocm-linux-amd64": "54f00d298dbcad78ea3db2571642071a9dc1683872d4c83994ad892124c19cee",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.12.0/ocm-linux-arm64": "7f233da70b5a899219072980117a3a8f2d7f8c0be99b512a33ce678967fab0fb",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.13.0/ocm-linux-arm64": "43111d1d5f34fe11b7a70c05d1ac9727110e9214e74937bca761e1bd00624ba2",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.13.0/ocm-darwin-arm64": "489c6401d2e367df617dd951f7c2b7422cecf7d3915c1102e28181c759bdf3f0",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.13.0/ocm-linux-amd64": "8f124cbe971b89a06ae7ce7be22d2633053b0a92482ea07ba8c3626da7935521",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.13.0/ocm-darwin-amd64": "ffd687a80170d7fdddfa6c311514fef6300eccf3c23e6bcfd9010c7dd3a205e8",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.14.0/ocm-linux-amd64": "0afdbcdf987432423034d944a24bc68f1e28dfea67eef7b242b91dc3e5e2f356",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.14.0/ocm-linux-arm64": "d6f86b0bd5c55fce4052e1af7fbba7c45b0b1ddba2d4359186d086b6517fef73",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.14.0/ocm-darwin-amd64": "e2e654769e1bafdb0411b0f85bded22a3a2d8b0497ef203e85835cde28d2a1d3",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.14.0/ocm-darwin-arm64": "aec7f8b9291ce0673add837ec60f52f1f4ef9c9997f8df62b7b226b5e4184b1b",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.15.0/ocm-darwin-amd64": "a6c71ae5f23d74d4235edd1344d68fb502db30082b4f51bbe46008f4ff045c89",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.15.0/ocm-linux-amd64": "bdc9cb3b500dd4bd248078ad4277a6bf21d809b1b1aeff2b26422d1501bc5c94",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.15.0/ocm-darwin-arm64": "dc222fec37978b2fa2fa5c6207c287ca17a45304395f197711aff8ade121d03f",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.15.0/ocm-linux-arm64": "59fb92006b1e44f3164eaf35fe12a0d78b124f72e0d8c2f9ab75de65667dcec5",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.16.0/ocm-darwin-arm64": "b9ce65cd5e2b8c956dd6259c0a835f9960f23e51e181e123841a13de8ff85a98",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.16.0/ocm-linux-arm64": "b2b598436bdca8fe7299b99294f48bf0a8e4d1369840015ec654e57fdf02e802",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.16.0/ocm-linux-amd64": "6710ddec04a80c2893f5f83d1115fb68c4f536faa468c5382290de070e4d4c20",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.16.0/ocm-darwin-amd64": "556a032fa939992f1ceafae1b97539fd765116fc83cc9360a3def77b7f17fe1b",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.17.0/ocm-linux-amd64": "d942e2d5d024e9a5a82f1484ba4303b458d84c0dc9767125bd61cfa96120268f",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.17.0/ocm-darwin-arm64": "ae87ac4943e81396054367315395787fb7b71a697d946f8bb62de67bcb93e544",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.17.0/ocm-linux-arm64": "697e44f71ab0dbd02287c6544fa17be0c73c0a9d6e873f9a2c91fd92c9acbc86",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.17.0/ocm-darwin-amd64": "b234a98d6d5a02d8ebf8da16023f078411bf65b4c0438de2c4e270d81507e538",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.19.0/ocm-linux-arm64": "411d5fcaf8d1d2c698f59f953cdf3b035d9efdca984b48096363f7e163bbae9b",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.19.0/ocm-darwin-arm64": "095294b0a692769e144ca38caca8e02fb8e509903e72fa53c53e244a2ae4f315",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.19.0/ocm-linux-amd64": "94130f700a92853b180f8677881a4bfa173782ee3914c38294be2d3d51fa5cbe",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.19.0/ocm-darwin-amd64": "082670d5c97eb3c73d4488b316234e984e7e7f2a607a30ddf8fbc74f23b81f8a",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.19.1/ocm-darwin-amd64": "f41c5cda9ab80aca23494d6c898f059abc0810d344c7b84610bd45607f2260e3",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.19.1/ocm-darwin-arm64": "f65a890f6be1257f334f2128316892bf4fd04702ff53507365fa2c566e01cee1",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.19.1/ocm-linux-amd64": "204f0080f50bc3027263956cb237f37421259d1865143b8c15947fba9ecc6983",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.19.1/ocm-linux-arm64": "ba9d06a9023b01f2b7cb97f52d9d0cf34d0bc50be775fb4df193d716ef0a76d4",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.21.0/ocm-darwin-arm64": "6edd3099ccffb513643ee5493da967d66a3d71a176273e4c92199d18c868910e",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.21.0/ocm-linux-amd64": "c82d79f9f2679408d7daf41fc6ba327e6e253e444697db63cbe78ce5088ec4c6",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.21.0/ocm-linux-arm64": "ca7676288993af5fe71593d5747deec44bcacf99bb3d2fde04754433bca12b69",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.21.0/ocm-darwin-amd64": "0eab1718158cee9dce9c356ee9773af13bcec1110ecbe8cb6b520730ef8c1a7e",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.22.1/ocm-linux-amd64": "15532daec120686519dc3d122e078820114f2bd090b1ed3091e9bea6704339ca",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.22.1/ocm-darwin-arm64": "3acdfa00b9eeec390413529e3fc40982521164ccf11a57d12a9cac662d1213e3",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.22.1/ocm-linux-arm64": "658de2950727006761a2f8c830c927fa6bc3cf32200d13a74e1df54c285ccd52",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.22.1/ocm-darwin-amd64": "e88090c85286f538f72ec25b76bf3ea10643f337849f9c12e4a1588a50652b33",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.23.0/ocm-linux-amd64": "b44c498d11fe102f1677ce097ed30039375b71e90f07450efeb14ce4b26d6ed5",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.23.0/ocm-darwin-amd64": "45cde80caf69a103830471f09decf0caa550a054aa25c07e59f9999aec52f819",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.23.0/ocm-linux-arm64": "b8312c5a676968269d564ada71be4da1c2983ce11811c90ff94813495abf02bd",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.23.0/ocm-darwin-arm64": "77ecaa77e39a00e9397f0786e28c409f027663ce0777e547231e9a7f79246181",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.24.0/ocm-darwin-amd64": "7f765ae8d3cd6acdefb2d838053545d2829528bf3b595b257501af733fefaa4c",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.24.0/ocm-darwin-arm64": "cf27780528d9f7b8f71ce57b858d6932424d585b4934c48bb1afc98bf54180dd",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.24.0/ocm-linux-arm64": "53161354e245674115a42c7b78e42d3703097d43e82f76a3b0b50c76ac2c1bb4",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.24.0/ocm-linux-amd64": "a5a08137f694b9629799d5183c1b26f60e0c7aeb71f55c940de583e7e9dd71d2",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.25.0/ocm-darwin-amd64": "de6f9d72cf536a31b8fd9a8123fbee42137f4c40c3c966c6d5a3ccc7b1e52d2e",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.25.0/ocm-linux-amd64": "070480990e27bf65d07c3a86f21d3f64b2e78a687e6b740cabad75e1b2b35f5a",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.25.0/ocm-darwin-arm64": "7f8fb2910b28323635694400d9c4f57b5a057a1ab53750dd0bcbd949624605e2",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.25.0/ocm-linux-arm64": "dd5b19d87a99797f793da1de2aaa1d7b3cc5b039088cf89c9596c0c34ecdabd0",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.26.0/ocm-linux-arm64": "70feeb1934a20502fa388fdd1a0f44e132770ad29622b8364e4c5a454423f0a7",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.26.0/ocm-linux-amd64": "8c163a8d3e047eedffa915440a3d1423166dd33edca650e82d1dfe8df25a83ac",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.26.0/ocm-darwin-amd64": "1396a6353af281023445196c977813a571259d178835e7b78149a352d0b24513",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.26.0/ocm-darwin-arm64": "1c41a725e31b1fda54670b5587947de1379064e8bc6f771cac23087a5ce3d17d",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.27.0/ocm-linux-amd64": "bf27d35c9cb797ba040bcbec5871fe5be4634de58f4f61165974fb442c5260a9",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.27.0/ocm-linux-arm64": "e6330c42b3dfd551e07f2844ba24239cc9154364fb1e476ff14d25d009aa6a85",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.27.0/ocm-darwin-amd64": "af6c0e5d83a8f10aeab4afaf3fd6a8e5e551eaafa1059694f10309935bdc5cf2",
  "https://github.com/open-component-model/open-component-model/releases/download/v0.27.0/ocm-darwin-arm64": "8164eea21d3e42ce8005cc61658de72584ec584e3d78d95e20dcb705623a54ea",
}
