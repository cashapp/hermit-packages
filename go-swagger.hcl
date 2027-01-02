description = "Swagger 2.0 implementation for Go"
binaries = ["go-swagger"]
source = "https://github.com/go-swagger/go-swagger/releases/download/v${version}/swagger_${os}_amd64"

on "unpack" {
  rename {
    from = "${root}/swagger_${os}_amd64"
    to = "${root}/go-swagger"
  }
}

version "0.28.0" "0.29.0" "0.30.0" "0.30.2" "0.30.3" "0.30.4" "0.30.5" "0.31.0"
        "0.32.3" "0.33.1" "0.33.2" "0.34.0" "0.34.1" "0.35.0" "0.35.1" "0.35.2" "0.35.3"
        "0.36.1" "0.36.2" "0.36.4" "0.36.5" "0.36.6" "0.36.7" "0.36.8" "0.37.0" "0.38.0"
        "0.39.0" {
  auto-version {
    github-release = "go-swagger/go-swagger"
  }
}

sha256sums = {
  "https://github.com/go-swagger/go-swagger/releases/download/v0.28.0/swagger_linux_amd64": "c9f1888afecb5cb6ddc041db5278f5102be7021f4475f43ec95bfd1289262044",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.28.0/swagger_darwin_amd64": "d7aab2e66842bca718b8021aa0dea7ab4de2bcdf2224cbab2ff82a5b569f68b4",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.29.0/swagger_linux_amd64": "0666361b45e11862e3d6487693da9f498710e395660ed0fcbea835a9e8c7272d",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.29.0/swagger_darwin_amd64": "90438d5fc13cc0586d64187da1879ae5e01f0de23718225c2fc1fbee1a1be59f",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.30.0/swagger_linux_amd64": "1ed5bf204c45e9f8614c7d65b6bee5cf10087db267d5f50a6185302cb8484bd6",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.30.0/swagger_darwin_amd64": "bed597232c8a82d2fc7e341774890f0b000e27d9c657eca16da098da823c9ab0",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.30.2/swagger_linux_amd64": "767b79fdb84aaf0da67a24b358d7d3ff298788e27095255f1cae08057bde7508",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.30.2/swagger_darwin_amd64": "f66d200d9dbf61808d42a82b62123251a0d5bf99df77a243288f23cc84a808dc",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.30.3/swagger_darwin_amd64": "8a8d3a33b0f3f6d41d5134c8651c278159dc3a4d97ef716f361413f351574685",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.30.3/swagger_linux_amd64": "73dc1bad84c26ad5e44d85ccff89a26efccf422ef7f291f01ae6dc11b3b22d31",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.30.4/swagger_linux_amd64": "ba1c9af31e693015af3dae30957e7b5094f2740f92b92e70b7c8f59281d66f47",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.30.4/swagger_darwin_amd64": "a077b479dc99aa11831427212c662597883f1a273d000195fc4c37f299770589",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.30.5/swagger_darwin_amd64": "07df005f8ebd92197fee8ba1e0239d1ea444a38f2d9f57a8156117e5b87a7a55",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.30.5/swagger_linux_amd64": "90cf1b1520bbc5599f98c266edb92c4b46737261b24dd01e8076401237ba64b2",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.31.0/swagger_linux_amd64": "94d63ada4aad825d75ead80c8dba048dbd4c4a013376df9f5b848a41899e9b04",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.31.0/swagger_darwin_amd64": "68bada2e087bc82e160a08a8a8182de1a8b4cd2df74c4e5fc9f05253991cd491",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.32.3/swagger_darwin_amd64": "714d404e6ab433b41484a293f19b8320a36c65b24b79d3aac4547747a96557fe",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.32.3/swagger_linux_amd64": "53e7362b2064b3bef23fdfed00d4be46041b005b4be41baec84f9adbee460c30",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.33.1/swagger_darwin_amd64": "96acc02b6fb96576fa25bbfec9ad2d7bc8c3c489e53cd7059d27f42b6ceeba2e",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.33.1/swagger_linux_amd64": "c668a4a1f96f65fdc166fef3f89adebe15b82f34e9cdeb71bc771436f6b94b07",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.33.2/swagger_linux_amd64": "771b7abbbe4b3872938a3b28311912ab85007f0cbff3ca43b02fb7918d1d6105",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.33.2/swagger_darwin_amd64": "605d1798f959d2f845d8d68001ef7ccd6534a75ed57b19fc41a6381a2a30a2b0",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.34.0/swagger_linux_amd64": "e800fa4686885c165de8d8a8d1208f7658d5dc23eed924adff9e4f3d4904f534",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.34.0/swagger_darwin_amd64": "71a330167e8a43bac5bbc5c7ea7f997fdc7e1b6d127a2cbcd79583406c3c365f",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.34.1/swagger_linux_amd64": "71200088b2f988b2159afc36c51fb4a7e3b57097aaab704808482bed314e68b9",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.34.1/swagger_darwin_amd64": "53b49e3684a713cff973555cb705ad6de4f1b9058ceabb7e464e527148bd0a65",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.35.0/swagger_darwin_amd64": "619d5e33244bf6b2fe474076766597c246cb3f47f8f5379c2bd5b82d750bff6b",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.35.0/swagger_linux_amd64": "c37db555a08bfa54b74245fdb0cc85d684f8f146b167d512bea8ac2c6cf7eee3",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.35.1/swagger_darwin_amd64": "d9f7f8aea84163f2ebe8b153dce49dd18a2918d33a7cd955dee837b1f3573e5e",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.35.1/swagger_linux_amd64": "4e4ac3028ea933c1f45f537a2b2de8c643a7cb2cd42642df29aa0f6dd098bc9e",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.35.2/swagger_linux_amd64": "0c9b989e755d304e2ab3e809d3f9d622aa904cbb181bfceef0fcaeb69d06eff1",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.35.2/swagger_darwin_amd64": "ce941c7218842959b240521a53d6dbc6973b619c78683c84bf16802514a3a7dc",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.35.3/swagger_darwin_amd64": "eeb04eae42585c87a85f99837b3f893e414205854635a4c631226bae0096319d",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.35.3/swagger_linux_amd64": "03dcc888510192dfb09d1327a2d7f43cd4f6a1a1a6bc3f6a9bee2344cf8ca1d0",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.1/swagger_darwin_amd64": "6be5be540c6b623cd54f0d310b56ec2c3bb642ca2376c943e3d1121829def0e7",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.1/swagger_linux_amd64": "d2df12414b4a70048c8b217dd71867dc5998b072b22417a8393c3a89180706fb",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.2/swagger_linux_amd64": "8732d33272c58144e39f3fba2c40d85df0174140e8df65a15cce045e0b46a308",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.2/swagger_darwin_amd64": "4a3090c08a7c396fb24faa53cc6ceaf1fbd73e8b6b094db8e9d41410e44d14b5",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.4/swagger_darwin_amd64": "43db230fc6b3b621e90eec37fe2368caebadc68650200f5d18dbb5ffe1570e6d",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.4/swagger_linux_amd64": "29926b6cec75b0227a1b7738dab739fdea60cfb37fb677eea0dd846ffeb302fa",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.5/swagger_darwin_amd64": "135ed6945412580c20f8697d196269a4cbfd909e7cf5112737b028e71983aef3",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.5/swagger_linux_amd64": "f8663e8fecd62a21b8c98a70413dc1c79e10937b16ea2893a6a406f29b0a864f",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.6/swagger_linux_amd64": "812bd70c0107c9d585bba114b94addd6d26fde23d39bcd54b99ad284db601e80",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.6/swagger_darwin_amd64": "a10640a8c9d15f980827ea79b8bd83b1dab0bdd8a00fd0c11344588b6112ce8f",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.7/swagger_darwin_amd64": "660063de1a781ef920950c8fc807931fc20d3670ea5b8411451ad59407582e5d",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.7/swagger_linux_amd64": "dcd57ce3f5ff2ed62ee1f9ee8b2860c95470f1255a92bb1a6b4d29733d4059d2",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.8/swagger_darwin_amd64": "c8d249bae3852663533530c64fee114b933c5474f468f08aaab76f48baf32b62",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.36.8/swagger_linux_amd64": "0f0afbc37da896257f67c53de20629ee3df9ac056427b12592ae3bbe98f62535",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.37.0/swagger_linux_amd64": "ea9fd1a74524ba5798fc46605818f5698095f0c507cc606e2c6479e53d7190a3",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.37.0/swagger_darwin_amd64": "93afcedc62a860065756b0647ed47e6e5134c2d02d73805434ec29c194ecb929",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.38.0/swagger_darwin_amd64": "54595969b4175022033bdc2e6c55085f671c670f681001ad5ef5ec2076de17bc",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.38.0/swagger_linux_amd64": "cd1207716bf2edaac91fa6de2a7b36102cc48f704687b7c7ff2db1b9e3c52228",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.39.0/swagger_linux_amd64": "18f2789af93fd62a2bf7fc663c56779987b5af9f63edc47884298fe3c481d77b",
  "https://github.com/go-swagger/go-swagger/releases/download/v0.39.0/swagger_darwin_amd64": "d318f47a6381475761408dece1da27a56664f47e9cc84f6213ca0cb078ebb2cb",
}
