description = "A Git-compatible VCS that is both simple and powerful"
binaries = ["jj"]
test = "jj --version"

platform "darwin" {
  source = "https://github.com/jj-vcs/jj/releases/download/v${version}/jj-v${version}-${xarch}-apple-darwin.tar.gz"
}

platform "linux" {
  source = "https://github.com/jj-vcs/jj/releases/download/v${version}/jj-v${version}-${xarch}-unknown-linux-musl.tar.gz"
}

version "0.31.0" "0.32.0" "0.33.0" "0.34.0" "0.35.0" "0.36.0" "0.37.0" "0.38.0"
        "0.39.0" "0.40.0" "0.41.0" "0.42.0" "0.43.0" "0.44.0" "0.45.1" "0.46.0" "0.47.1"
        "0.48.0" {
  auto-version {
    github-release = "jj-vcs/jj"
  }
}

sha256sums = {
  "https://github.com/jj-vcs/jj/releases/download/v0.31.0/jj-v0.31.0-x86_64-unknown-linux-musl.tar.gz": "b217d8c1e8617096e8d420bb18b208267fa3d5702a85bec87731d1390a980711",
  "https://github.com/jj-vcs/jj/releases/download/v0.31.0/jj-v0.31.0-x86_64-apple-darwin.tar.gz": "643a7b554450bbf6b6fbea9e04153c77d365aca5ebdd60cd04a8bc457a205eb2",
  "https://github.com/jj-vcs/jj/releases/download/v0.31.0/jj-v0.31.0-aarch64-apple-darwin.tar.gz": "23cc2541f4fd67a4e89bfdf3622d046da67d8bec9b3483409add9c83be270d5c",
  "https://github.com/jj-vcs/jj/releases/download/v0.31.0/jj-v0.31.0-aarch64-unknown-linux-musl.tar.gz": "eb9276beca1f4916a6efc8ec8052cca8ea66e4b7cda85886376003a04a756bf7",
  "https://github.com/jj-vcs/jj/releases/download/v0.32.0/jj-v0.32.0-x86_64-apple-darwin.tar.gz": "d7c1a4800ad877219ccb6e0bb7925194f18242bffe4048d6bd834afe7d765773",
  "https://github.com/jj-vcs/jj/releases/download/v0.32.0/jj-v0.32.0-aarch64-apple-darwin.tar.gz": "954e094d767491313eb14825104fc941b113b44a2f81451a1e2d2f44af4c2a63",
  "https://github.com/jj-vcs/jj/releases/download/v0.32.0/jj-v0.32.0-aarch64-unknown-linux-musl.tar.gz": "1a68cfdbb71e97ed3b417e153701c135d680f07a6f2b6cb6e086008356c650a1",
  "https://github.com/jj-vcs/jj/releases/download/v0.32.0/jj-v0.32.0-x86_64-unknown-linux-musl.tar.gz": "64470d36bed3f5d04dc7c5d05e47b2052f61cc253977ae3c0b9729937c55a0a3",
  "https://github.com/jj-vcs/jj/releases/download/v0.33.0/jj-v0.33.0-x86_64-apple-darwin.tar.gz": "63c48d3899b52eb26ac0a3258101fff4765f74c4ceb70eae3dd8350126a73cf5",
  "https://github.com/jj-vcs/jj/releases/download/v0.33.0/jj-v0.33.0-aarch64-unknown-linux-musl.tar.gz": "2ce8822f2161d4eaee96ce2bc7d6f791ace38913db02487116103d41c8b58ca4",
  "https://github.com/jj-vcs/jj/releases/download/v0.33.0/jj-v0.33.0-x86_64-unknown-linux-musl.tar.gz": "2703e13b3d5623aa67e19358b257fe5a761faa883bd0bd716d0b1c801a214093",
  "https://github.com/jj-vcs/jj/releases/download/v0.33.0/jj-v0.33.0-aarch64-apple-darwin.tar.gz": "1ba71332ab6ddf578cfb0d74f781c3e06a48125312b31cdd44789941ff6f8b5c",
  "https://github.com/jj-vcs/jj/releases/download/v0.34.0/jj-v0.34.0-x86_64-apple-darwin.tar.gz": "807417125e574432b71c4568a0e2d6168c30af3b59e64ce02a45a54cf0880bd7",
  "https://github.com/jj-vcs/jj/releases/download/v0.34.0/jj-v0.34.0-aarch64-unknown-linux-musl.tar.gz": "39b5d689bcdc37256fe5f9ed9caccf5e73b310d1f86848fdf610a7bea9d75c14",
  "https://github.com/jj-vcs/jj/releases/download/v0.34.0/jj-v0.34.0-x86_64-unknown-linux-musl.tar.gz": "1e8e1ede656fecba91ceb8248a76402a110017ad677d0ecfd1f2040f5543cfa3",
  "https://github.com/jj-vcs/jj/releases/download/v0.34.0/jj-v0.34.0-aarch64-apple-darwin.tar.gz": "8893d34ff0c76e16fdf46ba8771ea2498294957aec5efb0618de15cc493aee27",
  "https://github.com/jj-vcs/jj/releases/download/v0.35.0/jj-v0.35.0-x86_64-unknown-linux-musl.tar.gz": "9967a240e3294a0bce4444c55d40a35b70af44c69b558689aced95e4e497cef2",
  "https://github.com/jj-vcs/jj/releases/download/v0.35.0/jj-v0.35.0-aarch64-apple-darwin.tar.gz": "60100f9cba3fab2852eb33b580f9f3df8d85286967cdb7d00648f31673550c7d",
  "https://github.com/jj-vcs/jj/releases/download/v0.35.0/jj-v0.35.0-aarch64-unknown-linux-musl.tar.gz": "b42a8a102f60bf5e39d827a9a9faa92c763ca7c1a9cd7fd8782395bdedbecb76",
  "https://github.com/jj-vcs/jj/releases/download/v0.35.0/jj-v0.35.0-x86_64-apple-darwin.tar.gz": "6794fc8ea946134d7dac4f04a69fb38fe7c0d76dda0445ad018314e815c8c02a",
  "https://github.com/jj-vcs/jj/releases/download/v0.36.0/jj-v0.36.0-x86_64-unknown-linux-musl.tar.gz": "b9526754d35ee643dd7f91a927d0e5650563e1092ffa599765624a3f212277ab",
  "https://github.com/jj-vcs/jj/releases/download/v0.36.0/jj-v0.36.0-x86_64-apple-darwin.tar.gz": "66ae97523a609e06ebfd76a46bca742a71d497c5c5afffbabbfcbef3fa33bf23",
  "https://github.com/jj-vcs/jj/releases/download/v0.36.0/jj-v0.36.0-aarch64-apple-darwin.tar.gz": "359e26cd75aaa074f5bfa9bd4e3d565597f68e199e1c92e9551465e3c7530580",
  "https://github.com/jj-vcs/jj/releases/download/v0.36.0/jj-v0.36.0-aarch64-unknown-linux-musl.tar.gz": "005506768d7779c77fbad1d9a291473ad60e806f800f86be1de90ded542c426b",
  "https://github.com/jj-vcs/jj/releases/download/v0.37.0/jj-v0.37.0-x86_64-apple-darwin.tar.gz": "ac1cd91eebc7434a32f513974cecb3f21390e9478ba08a2f9815febf28b6dd7d",
  "https://github.com/jj-vcs/jj/releases/download/v0.37.0/jj-v0.37.0-aarch64-unknown-linux-musl.tar.gz": "f42164567abbcc0b13354eeb1ecd11f4245d7dce4de849bf794a4d5e1b615c62",
  "https://github.com/jj-vcs/jj/releases/download/v0.37.0/jj-v0.37.0-x86_64-unknown-linux-musl.tar.gz": "7fd8e28d65106768054becbc1e0b929bed7c4c963d598f9f9a629bfa92eb7171",
  "https://github.com/jj-vcs/jj/releases/download/v0.37.0/jj-v0.37.0-aarch64-apple-darwin.tar.gz": "e42bc72d8b67843555ae0a362a4432c1cc98cc3850a25bcd90599c3c4a6911bd",
  "https://github.com/jj-vcs/jj/releases/download/v0.38.0/jj-v0.38.0-x86_64-unknown-linux-musl.tar.gz": "ed830d9a34a304f8ba258806b52521250a9fffded32ae89c4eb5285b33556a17",
  "https://github.com/jj-vcs/jj/releases/download/v0.38.0/jj-v0.38.0-aarch64-unknown-linux-musl.tar.gz": "bae97959e06d92b79d96b09a90545e157ef0f300a0482d9b9a81128610e896aa",
  "https://github.com/jj-vcs/jj/releases/download/v0.38.0/jj-v0.38.0-x86_64-apple-darwin.tar.gz": "09b81d1c35522b41f126dd509515203a2def329ef46207e95460c1896e18d181",
  "https://github.com/jj-vcs/jj/releases/download/v0.38.0/jj-v0.38.0-aarch64-apple-darwin.tar.gz": "a1e6d3d3818ab26652631964db4344288a6fe0dc4c077bdb366ff184aa1d8f27",
  "https://github.com/jj-vcs/jj/releases/download/v0.39.0/jj-v0.39.0-aarch64-apple-darwin.tar.gz": "525ee96fd1eda1be925b3827a964c58a9f14bc2bae411bd7d8422fe1af40ea19",
  "https://github.com/jj-vcs/jj/releases/download/v0.39.0/jj-v0.39.0-x86_64-unknown-linux-musl.tar.gz": "8da8d96e9c8696c21ad47847a63d533e249acb0449d9af0f0562b5ea7b024f04",
  "https://github.com/jj-vcs/jj/releases/download/v0.39.0/jj-v0.39.0-x86_64-apple-darwin.tar.gz": "cdf0eb6f457165bfe5edc3afc16a5d10b3ea89cd682ebe333dabdec626373104",
  "https://github.com/jj-vcs/jj/releases/download/v0.39.0/jj-v0.39.0-aarch64-unknown-linux-musl.tar.gz": "15bbb0199adf57929d1e3cd90ae0b47356858cbe374814769815a1fb87d5ad1d",
  "https://github.com/jj-vcs/jj/releases/download/v0.40.0/jj-v0.40.0-aarch64-unknown-linux-musl.tar.gz": "b26f24ff7a34838fbafe8788e6a94a9cdcf51601ef8c9af8fab4fa22c06ddbee",
  "https://github.com/jj-vcs/jj/releases/download/v0.40.0/jj-v0.40.0-aarch64-apple-darwin.tar.gz": "8a1d713103bb968c771617c9b2c48b0b5982193090ee74dec935bff710af2082",
  "https://github.com/jj-vcs/jj/releases/download/v0.40.0/jj-v0.40.0-x86_64-unknown-linux-musl.tar.gz": "5c8979f46873e052f59bdd9535636dca6e6f9f70571b73f6d63c3b92acfaa037",
  "https://github.com/jj-vcs/jj/releases/download/v0.40.0/jj-v0.40.0-x86_64-apple-darwin.tar.gz": "ce62cf26e3c6c72a295f5917056e33cfa972874f882a2d15b5a3687b3ddce1e5",
  "https://github.com/jj-vcs/jj/releases/download/v0.41.0/jj-v0.41.0-x86_64-unknown-linux-musl.tar.gz": "42181a80d316ac157874c817c9945e104275114fb461d99e06e2312502f08f99",
  "https://github.com/jj-vcs/jj/releases/download/v0.41.0/jj-v0.41.0-aarch64-apple-darwin.tar.gz": "e84883b4fb42d1e0cb665efae95b44f387603c1280c893f8cbc7bbac7149ea30",
  "https://github.com/jj-vcs/jj/releases/download/v0.41.0/jj-v0.41.0-aarch64-unknown-linux-musl.tar.gz": "cd75d0f920b2674147a48eac84ee4594f476fc8f98cd7e358b25750a51622d91",
  "https://github.com/jj-vcs/jj/releases/download/v0.41.0/jj-v0.41.0-x86_64-apple-darwin.tar.gz": "b40d238bf9de4379be9bfd629cff92cd3ec14e2d072a8f7f7bbb929dac9d22f6",
  "https://github.com/jj-vcs/jj/releases/download/v0.42.0/jj-v0.42.0-x86_64-unknown-linux-musl.tar.gz": "2d91e81d649e617a81608e7401ad1106029c15ece01ac928c4a351abef42be6a",
  "https://github.com/jj-vcs/jj/releases/download/v0.42.0/jj-v0.42.0-x86_64-apple-darwin.tar.gz": "ec04669e9b8decb4b0d63dc050a4275d2b5422efea502a0c208ebd4e53e7d053",
  "https://github.com/jj-vcs/jj/releases/download/v0.42.0/jj-v0.42.0-aarch64-apple-darwin.tar.gz": "98764966f22b599dc0b19bb9bd00d21df86156aeca5827f8274900356768db08",
  "https://github.com/jj-vcs/jj/releases/download/v0.42.0/jj-v0.42.0-aarch64-unknown-linux-musl.tar.gz": "bc962ac57ec264541a62ed8492f080898380a277222b115e1ed96163196e6fc8",
  "https://github.com/jj-vcs/jj/releases/download/v0.43.0/jj-v0.43.0-aarch64-unknown-linux-musl.tar.gz": "289197b6bec60b4e57d47260624b617716f737eb02cdfd9155791b2576aa5862",
  "https://github.com/jj-vcs/jj/releases/download/v0.43.0/jj-v0.43.0-x86_64-unknown-linux-musl.tar.gz": "59e5588583ac82b623239929368c65b90735931c0f26b5a16c1f04d5bb97643d",
  "https://github.com/jj-vcs/jj/releases/download/v0.43.0/jj-v0.43.0-x86_64-apple-darwin.tar.gz": "f1a7fec046b816132318c07a9c096680f7aae78b008709c7166a57efd9c579ec",
  "https://github.com/jj-vcs/jj/releases/download/v0.43.0/jj-v0.43.0-aarch64-apple-darwin.tar.gz": "84336bbe5673a36ccc6395c494021ba632794da078eb8c8c513a60f8e1cc3083",
  "https://github.com/jj-vcs/jj/releases/download/v0.44.0/jj-v0.44.0-x86_64-unknown-linux-musl.tar.gz": "0a07bab4641a55fd2bc2fd1563ba3a3f9a577584086ad74086a1c5b69b3ffce9",
  "https://github.com/jj-vcs/jj/releases/download/v0.44.0/jj-v0.44.0-aarch64-apple-darwin.tar.gz": "22b92ed109378a9638f0ae55ca7a7bdc9ef26aa60124215a1f04f6808623ba94",
  "https://github.com/jj-vcs/jj/releases/download/v0.44.0/jj-v0.44.0-aarch64-unknown-linux-musl.tar.gz": "60d42fa2a9abaa445eff10cd2087458562aaad5a54b90309e5a3787ecc985ff2",
  "https://github.com/jj-vcs/jj/releases/download/v0.44.0/jj-v0.44.0-x86_64-apple-darwin.tar.gz": "aaec25cbe08e52ba98db0773369c76f248d3a77578e2d4b7b4079aa335ef02a3",
  "https://github.com/jj-vcs/jj/releases/download/v0.45.1/jj-v0.45.1-aarch64-unknown-linux-musl.tar.gz": "7349a43dd5a20dbc998b10114daa0ee63d2ab863fb822c7eb6b0ebca5903cc69",
  "https://github.com/jj-vcs/jj/releases/download/v0.45.1/jj-v0.45.1-x86_64-unknown-linux-musl.tar.gz": "f35438350b5d61963aac5dd74ede510b31d6b9690769d1a6268cf058cc825f72",
  "https://github.com/jj-vcs/jj/releases/download/v0.45.1/jj-v0.45.1-x86_64-apple-darwin.tar.gz": "6171582d0b5a98a1005cd9643faebff7936812ec264d7968a39d9cef3654a99b",
  "https://github.com/jj-vcs/jj/releases/download/v0.45.1/jj-v0.45.1-aarch64-apple-darwin.tar.gz": "51ba42e3d0682616f6eb015045bfe45289b396f03511f9897f645ce8e9272743",
  "https://github.com/jj-vcs/jj/releases/download/v0.46.0/jj-v0.46.0-aarch64-apple-darwin.tar.gz": "43daa37ce0f9716cdf6fb65a29cbcae74a3160aef048cf3cb3d166d41cb4ab58",
  "https://github.com/jj-vcs/jj/releases/download/v0.46.0/jj-v0.46.0-aarch64-unknown-linux-musl.tar.gz": "80e28f7501c11e50e0ca06cd6a1fa1d982cff9cc59bfe4411a9d36aa501d867e",
  "https://github.com/jj-vcs/jj/releases/download/v0.46.0/jj-v0.46.0-x86_64-unknown-linux-musl.tar.gz": "fce0271158e665ceb82dc66c5eb95b1728649094e9133074f3b5baece345fc08",
  "https://github.com/jj-vcs/jj/releases/download/v0.46.0/jj-v0.46.0-x86_64-apple-darwin.tar.gz": "10d941de276c7c5074ef5d395312813b4575f4ce92cb9c0b05738efb90bd3b60",
  "https://github.com/jj-vcs/jj/releases/download/v0.47.1/jj-v0.47.1-x86_64-unknown-linux-musl.tar.gz": "d4b657f622ee50929c8916466dfa3d6a6c17a0a32b50e7b2c793707ec9ebcad7",
  "https://github.com/jj-vcs/jj/releases/download/v0.47.1/jj-v0.47.1-x86_64-apple-darwin.tar.gz": "ce7ac70c3b7cf90f2273b4fa62d24576727c5fd55c60dc3820221c05320c7589",
  "https://github.com/jj-vcs/jj/releases/download/v0.47.1/jj-v0.47.1-aarch64-apple-darwin.tar.gz": "50129b527f7cd6aef82aebd4bb2b670bb56766adc509ef3279c4327aa3592255",
  "https://github.com/jj-vcs/jj/releases/download/v0.47.1/jj-v0.47.1-aarch64-unknown-linux-musl.tar.gz": "0f300e1576de8dabe0a9dedf0b87ae44f8accea5cf54d9a342a51061c1fb1bcd",
  "https://github.com/jj-vcs/jj/releases/download/v0.48.0/jj-v0.48.0-x86_64-unknown-linux-musl.tar.gz": "8b9f6a597d9c06a6e12cc4462438ce0b19c8bf493344423f8d66a099601ffd2e",
  "https://github.com/jj-vcs/jj/releases/download/v0.48.0/jj-v0.48.0-aarch64-apple-darwin.tar.gz": "b07c08bb399066b4997322f368a2b55c0cac904e20027a2cd8ba0dbbcca65ede",
  "https://github.com/jj-vcs/jj/releases/download/v0.48.0/jj-v0.48.0-aarch64-unknown-linux-musl.tar.gz": "70e76772b37f5ef6bab8f896958b9bff9c9ace880b7219f7ca22a31887603dd9",
  "https://github.com/jj-vcs/jj/releases/download/v0.48.0/jj-v0.48.0-x86_64-apple-darwin.tar.gz": "1e7073ad1a591eec68cbdbe00706fcb2f1078505c5f687af3cb3b66e8a8d32f7",
}
