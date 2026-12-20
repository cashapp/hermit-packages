description = "The slightly more awesome standard unix password manager for teams"
homepage = "https://www.gopass.pw/"
binaries = ["gopass"]
source = "https://github.com/gopasspw/gopass/releases/download/v${version}/gopass-${version}-${os}-${arch}.tar.gz"
sha256-source = "https://github.com/gopasspw/gopass/releases/download/v${version}/gopass_${version}_SHA256SUMS"

version "1.15.15" "1.15.16" "1.15.17" "1.15.18" "1.16.0" "1.16.1" "1.17.0" "1.17.1"
        "1.17.2" "1.17.3" "1.17.4" "1.17.5" "1.17.6" "1.17.7" "1.17.8" "1.18.0" {
  auto-version {
    github-release = "gopasspw/gopass"
  }
}

sha256sums = {
  "https://github.com/gopasspw/gopass/releases/download/v1.15.15/gopass-1.15.15-darwin-amd64.tar.gz": "88001afa235d2732e473f8e82ac7301fe1d97fe9351d12632ee0258719474c0c",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.15/gopass-1.15.15-darwin-arm64.tar.gz": "ce7650dda5e19c348a0ddbe76dde2cf3798110e07a08af146033f414ece001bf",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.15/gopass-1.15.15-linux-amd64.tar.gz": "eebd930145957a2ccfcfd0b71ca86769d5ab19eb5dc385978502d0774891fb21",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.15/gopass-1.15.15-linux-arm64.tar.gz": "68cbf0fea1a7295dd26a6a44c605656a87c43f711562b29f833c0c1de11fe9df",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.16/gopass-1.15.16-linux-amd64.tar.gz": "5fea0741e1eb2fb684b99890536f107b276467fa768b6107284ecd36d1b43d60",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.16/gopass-1.15.16-darwin-amd64.tar.gz": "d827f1876b4fe8ce9acb74939e6628cc7e5e621db10bef286ad44c324a7d06fb",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.16/gopass-1.15.16-darwin-arm64.tar.gz": "d9b18e23969d0508f671ead56ab647e03ee868fd643ff20326d2ebb9966d9000",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.16/gopass-1.15.16-linux-arm64.tar.gz": "55969408d8ba71e059e02264e459dba65a3419b4f5768062505139756fc1c061",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.17/gopass-1.15.17-linux-amd64.tar.gz": "eb1f1738167ee42c942d44be20b24a50ca457b6ee22fbca8ded8ed347a9aa870",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.17/gopass-1.15.17-darwin-amd64.tar.gz": "fe9f5500df1e3a56d96bce8130d307b1dc6381ca7aad78537d6ca32dde7f35dc",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.17/gopass-1.15.17-darwin-arm64.tar.gz": "d83ee39c3344ec3441748fc5d91949f9bed5f97d14ecb2bf94e5de37079f27ff",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.17/gopass-1.15.17-linux-arm64.tar.gz": "bffda4028a96ae6668b890115ff1f7bbc38a0c4f8c08c60c82024f6d47270d4b",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.18/gopass-1.15.18-linux-amd64.tar.gz": "96cae906f70d6874241547f66debb6015b15dbb3514fb85b8ecf9cc9e6f3122a",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.18/gopass-1.15.18-darwin-arm64.tar.gz": "00d6f5da53aa0692547a177af3a165e1868af468baf4a4450cc1c44336fcbc70",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.18/gopass-1.15.18-darwin-amd64.tar.gz": "d067744a2622c8b17379512f90e11e7878271acea793d7d3ee947f04450f5090",
  "https://github.com/gopasspw/gopass/releases/download/v1.15.18/gopass-1.15.18-linux-arm64.tar.gz": "870c6516f49d238b2c73aad29d1dd88f3afbb0c11c1c9b088ed41d46e3488cf3",
  "https://github.com/gopasspw/gopass/releases/download/v1.16.0/gopass-1.16.0-darwin-arm64.tar.gz": "02f1341bb630519b0ccecc13ae2bed90bfe31d23946d9cfa077225a6e5d81952",
  "https://github.com/gopasspw/gopass/releases/download/v1.16.0/gopass-1.16.0-linux-amd64.tar.gz": "c223a5ede79713353095ff2f1bc12cfb1246cf2bccd816177f8ad328e6ee7632",
  "https://github.com/gopasspw/gopass/releases/download/v1.16.0/gopass-1.16.0-darwin-amd64.tar.gz": "20c82f291a82da462afbb6ae46ead2d0e405d51ed5bd5307dbe5554a82f2a635",
  "https://github.com/gopasspw/gopass/releases/download/v1.16.0/gopass-1.16.0-linux-arm64.tar.gz": "e0418cb4874fd6f9db061bd68761804e0e142a32e761ba6d9010f25cb3f8e7bb",
  "https://github.com/gopasspw/gopass/releases/download/v1.16.1/gopass-1.16.1-linux-arm64.tar.gz": "99d66e7cd937f47bf858c238c2cb912a36beb7312b6c52fa65f8a29278dd800d",
  "https://github.com/gopasspw/gopass/releases/download/v1.16.1/gopass-1.16.1-darwin-arm64.tar.gz": "d741dca382ff740527d4777dc62a5a50a3b153dd99c7503a5b432b6adbff6bbb",
  "https://github.com/gopasspw/gopass/releases/download/v1.16.1/gopass-1.16.1-linux-amd64.tar.gz": "be77309ba4491cedfb847155380fc04c3f356231d368721ee3c69b77ab0c0eb7",
  "https://github.com/gopasspw/gopass/releases/download/v1.16.1/gopass-1.16.1-darwin-amd64.tar.gz": "0f60a7f5ccb117a71c8c1cce124d16acbbfe6e06704b115b52f60bf0f944c4f2",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.0/gopass-1.17.0-linux-amd64.tar.gz": "287ab06e5018ca6cff2bc72300eeaa55f10bb824289c6727c82c1f1f9eb10de3",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.0/gopass-1.17.0-darwin-amd64.tar.gz": "2c135e25485b67d2659a905ee38289d7fcda7dfacbaf0a2b938050192b4ee4ad",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.0/gopass-1.17.0-darwin-arm64.tar.gz": "24e8e7f2cafd8df20351ed26a57bfe1838857badf8a6e66415fd7a31fd244f32",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.0/gopass-1.17.0-linux-arm64.tar.gz": "dc716451c395264e47e3f13702cdab4a7721f375a7465f6969c872f7c75092e2",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.1/gopass-1.17.1-darwin-arm64.tar.gz": "30e20c1d55d69b3cee0a7fecb38181334d0f5f80643e93b06b905dce62bb9ec2",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.1/gopass-1.17.1-darwin-amd64.tar.gz": "d6577cd5db130cc7d1a0452d90cfe2f1e673e6c80180a5aceac0ccab3a386678",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.1/gopass-1.17.1-linux-arm64.tar.gz": "93e59207adb57a529a523d0612b75a8f42555afc741fe9b9fd9629d59e1c1910",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.1/gopass-1.17.1-linux-amd64.tar.gz": "0e6e531097ffacf341e3c314cdaa3f8701348d60bb1bb1f01b96d9160e563f44",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.2/gopass-1.17.2-linux-amd64.tar.gz": "95df834e451dec445565b8132efd4d9d18cb889b56d0fc65382d4ac3efdefb08",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.2/gopass-1.17.2-darwin-amd64.tar.gz": "9ff90e8fe1dd4fd135f8031065b2a6d309f81196ed9b9285f01d4b020407ecab",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.2/gopass-1.17.2-linux-arm64.tar.gz": "d3c1385bc5f4c69eaefe6cf0ffae172e94c0a3ab1ffd2a72eaecd2d69c602e3a",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.2/gopass-1.17.2-darwin-arm64.tar.gz": "26c73a234e0004e3e85aa191a851d02d47cc410d759c29782103fdb1428ff448",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.3/gopass-1.17.3-linux-amd64.tar.gz": "a9646cdd28a2a9e5503407f10823df6761e036e04657a488ab6160c67fa1e1c8",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.3/gopass-1.17.3-linux-arm64.tar.gz": "b83de1d43fab75d609239fe6fbd62747d28d03cf18e32d73dfe183ae3a610e91",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.3/gopass-1.17.3-darwin-amd64.tar.gz": "fe9394cab6f7f476c3ca042d6de1d76c948ca0d7f51a17c6199887c5623369ea",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.3/gopass-1.17.3-darwin-arm64.tar.gz": "79a711cf6a3759de4fee82c9de61db8cb8c61ca3d28db179d79ecd4664eff7d5",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.4/gopass-1.17.4-linux-amd64.tar.gz": "fe63584ba2275409c54d060d7f601de24d03ca980b11e617cd30cd9c4814597a",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.4/gopass-1.17.4-darwin-arm64.tar.gz": "b052f36631e619fa9391edeee581d1f3937c4c41d432aa4ba673b53401800c0f",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.4/gopass-1.17.4-linux-arm64.tar.gz": "5534508600159b8a7c3909e9ea094a3ed3887b0a5de182bb3f223be0221c9026",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.4/gopass-1.17.4-darwin-amd64.tar.gz": "c02174953a396c4c457f238505f2efa1cb5eee9439087654d7d3d7e72e978495",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.5/gopass-1.17.5-linux-amd64.tar.gz": "956a8492d154245f29df481aa3cc6439789a047e1d942aeccc2daf2a6a94daa4",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.5/gopass-1.17.5-darwin-arm64.tar.gz": "a96c8aed3d32c8768b2f2b690c3d1f0f5aeb4445fd0877e9d4c5c105adb209ce",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.5/gopass-1.17.5-linux-arm64.tar.gz": "b1f9951daed81847c4732ad9d878e7b0f318a32d7da4bdc46815c2b1bc02f704",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.5/gopass-1.17.5-darwin-amd64.tar.gz": "dc1740595bdde75bebe3d56ed0b30ba42c4101930bc6625a95de9176db7cfcf4",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.6/gopass-1.17.6-darwin-amd64.tar.gz": "631b235276c1e43cf1084e7e83cdd8a59bf985b643f066614453fa2c6bf529f0",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.6/gopass-1.17.6-linux-arm64.tar.gz": "a7b4917ee485a160f6495639150870ab3a22fc27b6787dc348ca6ac44a92c150",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.6/gopass-1.17.6-darwin-arm64.tar.gz": "fe26a15228e4e234b079392a4c5043842e79be91716ec917fe2619136a120559",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.6/gopass-1.17.6-linux-amd64.tar.gz": "ab026429757c3597ad1d51b84505c954ebb57da1f7fb44883978404b347ee231",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.7/gopass-1.17.7-linux-amd64.tar.gz": "30eb0c9d265dadd6594d81ff442e7387909cacfdf86a75c051107fcdf0be3714",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.7/gopass-1.17.7-darwin-arm64.tar.gz": "c9d41988bf7064aee153e5e17b11f1fd957be0af23c1af46e0d23bd0096a674e",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.7/gopass-1.17.7-linux-arm64.tar.gz": "a25810ff8aed9039314da0dd87ca82c9a19761d2eed6b38ff6c3660afe85f282",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.7/gopass-1.17.7-darwin-amd64.tar.gz": "3e4772c0171d836df20b8171171af50342bb5469b1e29b6bb30330764c6ea144",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.8/gopass-1.17.8-linux-amd64.tar.gz": "eac2b5104f47cde9b7c441d6f81577b7d2c102389107294944f9ce866cf78d04",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.8/gopass-1.17.8-darwin-amd64.tar.gz": "2bc5d1a13b826fa0994c4e88efe8e71a418e2ccb4702b93d10708a2151116010",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.8/gopass-1.17.8-linux-arm64.tar.gz": "c139379373aaa736b899e8dd34a12c95785b3c5696f5fde45c8caa89f452d230",
  "https://github.com/gopasspw/gopass/releases/download/v1.17.8/gopass-1.17.8-darwin-arm64.tar.gz": "6f24407ca99b8d7e5eef5d2b94ec72cca2f78da26d6a51801963fcf88bedcde6",
  "https://github.com/gopasspw/gopass/releases/download/v1.18.0/gopass-1.18.0-darwin-arm64.tar.gz": "2b5c8b27acef2419eb16808323f57256d0da82ad67df27ff210766c139a4c5c1",
  "https://github.com/gopasspw/gopass/releases/download/v1.18.0/gopass-1.18.0-linux-amd64.tar.gz": "57650430818f076dc8a0bf3277c733e2498d8ac6a6a897fad5d719c97a0219de",
  "https://github.com/gopasspw/gopass/releases/download/v1.18.0/gopass-1.18.0-darwin-amd64.tar.gz": "4f256620a16eb4aeb940a8022187cbbbb72ff5541aacffec52e9d54e23a4ad65",
  "https://github.com/gopasspw/gopass/releases/download/v1.18.0/gopass-1.18.0-linux-arm64.tar.gz": "eff5c8815681fbda2f557dc0b056592e91d5d76f030e4caee06170c0f3923a3f",
}
