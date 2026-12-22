description = "Golang version of Pact. Pact is a contract testing framework for HTTP APIs and non-HTTP asynchronous messaging systems."
homepage = "http://pact.io"
binaries = ["pact-go"]
source = "https://github.com/pact-foundation/pact-go/releases/download/v${version}/pact-go_${version}_${os}_${arch}.tar.gz"
test = "pact-go version"

version "2.0.8" "2.1.0" "2.2.0" "2.3.0" "2.4.1" "2.4.2" "2.4.3" "2.5.0" "2.5.1" "2.6.0"
        "2.7.0" "2.7.1" "2.8.0" "2.9.0" "2.9.1" "2.9.2" {
  auto-version {
    github-release = "pact-foundation/pact-go"
  }
}

sha256sums = {
  "https://github.com/pact-foundation/pact-go/releases/download/v2.0.8/pact-go_2.0.8_linux_amd64.tar.gz": "ad048e60a9e135fbdffc8e4e1bf570d49f1c6f7436a7fab857af058ea8491be7",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.0.8/pact-go_2.0.8_darwin_amd64.tar.gz": "4d1b6397a4f3e4c7a0bab51068c41d3732c1196b38ce9a2808f63fe47f3c3e60",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.0.8/pact-go_2.0.8_darwin_arm64.tar.gz": "fd3d233b778e69d429be230c5e0a9629aa7a5c0aa8703906027940a05c2058a3",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.1.0/pact-go_2.1.0_darwin_arm64.tar.gz": "c1e68d22f0032d1263eb3b5c7731f8fce71d6255524a552d0e92d5a28b721595",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.1.0/pact-go_2.1.0_linux_amd64.tar.gz": "730789c5e947f5f3f777631820b0a13e877551b261e1e090fd723f1c7930f7b4",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.1.0/pact-go_2.1.0_darwin_amd64.tar.gz": "9aa6b9286bcb25aec1e5ae92881e3ca105694c4c5c20e32c5fae3201a7cae697",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.2.0/pact-go_2.2.0_darwin_arm64.tar.gz": "55d030e2ef63b1e69f26223b99fd7964379162fe775de87941f806d0bcd0b9a9",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.2.0/pact-go_2.2.0_linux_amd64.tar.gz": "b0b7a1734caeacc1106453e7b8dbec06841bb694cc246b55be13102371d69da4",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.2.0/pact-go_2.2.0_darwin_amd64.tar.gz": "4fa0823b8c9a9bd29395a2e0db7e16895fba382d53701ae37b69159aaa9266b7",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.0.8/pact-go_2.0.8_linux_arm64.tar.gz": "9ed6ce90ff60d22d46c96c4ff186466dd2354a959dadd246c1ae1e1460af6cd8",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.1.0/pact-go_2.1.0_linux_arm64.tar.gz": "5c692f5e2604ecf2b99c74baedba14fb2f0483259492c7eb2c117749134e21dc",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.2.0/pact-go_2.2.0_linux_arm64.tar.gz": "3c1a7996f4a9008577475498293899164ff4ed19a78153108f8f4529a63a6981",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.3.0/pact-go_2.3.0_linux_amd64.tar.gz": "ed998a9743c25296435fbdb72687a5d98a5c7c1c2524c52a151c80122186ece3",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.3.0/pact-go_2.3.0_darwin_amd64.tar.gz": "40b20abe548c95abb7a38a165af36568a8f64be7962abd711ff83d21d09a3b39",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.3.0/pact-go_2.3.0_darwin_arm64.tar.gz": "c3c25cef72bddd710653c9409f9372df4ca6a84af8c507a671717103a6a9f5b0",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.3.0/pact-go_2.3.0_linux_arm64.tar.gz": "49413021e2862211dfb7d3bdfdd8b4472c192cea3ac29f898182253327e879c9",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.4.1/pact-go_2.4.1_darwin_arm64.tar.gz": "e45615466cc605577ef2718367e51a202fd34c40139a5ffeba55e791d43b4fdf",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.4.1/pact-go_2.4.1_linux_amd64.tar.gz": "beeaa66b29bfda9a3a3b2ebcfb3bc5a9b792b3068779ca28a399f7b681023df6",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.4.1/pact-go_2.4.1_linux_arm64.tar.gz": "9a744b1cc19714fb9fd1dffc325075649b2bfd169eecffafdb0b8ec50765daa1",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.4.1/pact-go_2.4.1_darwin_amd64.tar.gz": "c894edaed49f88ae908a9f1411ad13f9ac4eded3d1e9427c899af16314c28e11",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.4.2/pact-go_2.4.2_linux_amd64.tar.gz": "0a1f102f59039a74c61fe03f86d8e29c832346ecfea43e7c325617c4f7d8421e",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.4.2/pact-go_2.4.2_darwin_arm64.tar.gz": "a4c9ca09e8416d976cfbdc51577969bdc2c9cd8ccf33a623d30e8f37dd61b9cd",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.4.2/pact-go_2.4.2_darwin_amd64.tar.gz": "5c548e3106078e14672a8be05e37fb74d21ce72d51175112be5f5d814e9bbf0b",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.4.2/pact-go_2.4.2_linux_arm64.tar.gz": "42ae38688a1e56b1c61294282f7a7be6c51b2ac65e010485b405385b67c63d19",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.4.3/pact-go_2.4.3_darwin_arm64.tar.gz": "d854919d55acb9a8e1f2cfe232a63438b63b9527fb9b524656e8da7bd2cf2ee1",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.4.3/pact-go_2.4.3_linux_arm64.tar.gz": "aaee08faac0cfbf4fc6e1137e9a369388969678bbb73a04508fd2935341b5cec",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.4.3/pact-go_2.4.3_linux_amd64.tar.gz": "b92680cd1f6a62405be1adcf95fa25450158e9027a8732597ece21463b2153cf",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.4.3/pact-go_2.4.3_darwin_amd64.tar.gz": "7bc019add7d3e5940c91b8f0c9e2b5c3e3d7e1421963618d03bbb6ddb3fe227a",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.5.0/pact-go_2.5.0_darwin_arm64.tar.gz": "c7b2bd519b9c6a0eb0467957b5ffc421ce82b88c8946a00d72e148a4e19c7476",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.5.0/pact-go_2.5.0_linux_amd64.tar.gz": "8cec881311e2afdf4f9f6dbad570ac7c17ee57f3f62e87dc1c589b3f720562e4",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.5.0/pact-go_2.5.0_darwin_amd64.tar.gz": "7131c16d1c01d7a505770178949106065b6e6e5047fdf916d27a2926e42f21fb",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.5.0/pact-go_2.5.0_linux_arm64.tar.gz": "37b0bb0bad8e4d330fcec315097fe30069da020e0da2e537d0072e29eb4c5fbb",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.5.1/pact-go_2.5.1_linux_amd64.tar.gz": "c35321ae286cc1af57b4067cf3926b4f038a9f87756383d388e42f558bb16e29",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.5.1/pact-go_2.5.1_darwin_arm64.tar.gz": "a51886f10dc250ece7ff824bb00153740491f0e8e3e9c3591c6a1979e7ac5721",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.5.1/pact-go_2.5.1_linux_arm64.tar.gz": "e7769fc47e81cadd038c24d9eb7c2df34c464de64828063dbf498e47d3ea5d00",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.5.1/pact-go_2.5.1_darwin_amd64.tar.gz": "218a0ded60716e0f238be35fe8f4a141853fe32fdbc76f671316c76e64fdba13",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.6.0/pact-go_2.6.0_darwin_amd64.tar.gz": "005af1b08cb80c987a9aeff98033ec37f0df0fae09d607cdbf4e1d6cc0b66f39",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.6.0/pact-go_2.6.0_darwin_arm64.tar.gz": "6a0ae0d823eccbd0bbd39eaea42d56c59b8e56c364ed9f5ddf521640d24cec88",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.6.0/pact-go_2.6.0_linux_amd64.tar.gz": "901c334457ec22fdb4c23550ef4cf7b9924e908614c592505f9d32c59faa69f0",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.6.0/pact-go_2.6.0_linux_arm64.tar.gz": "d31476d12936eaef432d046a26d1e238e96d5c0c33577c32d27bad9434b7a620",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.7.0/pact-go_2.7.0_darwin_amd64.tar.gz": "e3a595f80a8271fdb7d0e62f166ba1c6a298f1e53dec39783f2b251de682b042",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.7.0/pact-go_2.7.0_darwin_arm64.tar.gz": "d19ea478179e439dee8e27cc74ec277f6bf3d18bc1c987c4e5bbe3e68a3c9a31",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.7.0/pact-go_2.7.0_linux_amd64.tar.gz": "4441fc5c5d92db611caf7ab8da405bc2af3dd8824d51fd5e57c59041ac4e6a14",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.7.0/pact-go_2.7.0_linux_arm64.tar.gz": "a2f3e58c1a01acaa81970d82c36ec9351d55c8c6961f2156b4b7965a602a9b63",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.7.1/pact-go_2.7.1_darwin_amd64.tar.gz": "36310edbd24ee5232a425bfeda128666dfc1419e52d96600289b13ebacf87146",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.7.1/pact-go_2.7.1_linux_amd64.tar.gz": "c9ae2abab935bb7913db60f73439b20063409aa552f154a0aa8597f45e23a14c",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.7.1/pact-go_2.7.1_linux_arm64.tar.gz": "ca3966017ed257d8c435146f2ad8f740009bf3e689cdd49745a0ce19b86efa17",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.7.1/pact-go_2.7.1_darwin_arm64.tar.gz": "904ff111af5461964a5ff04e2938a508d571cf3bfd23d13c714f157ea8ff68c1",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.8.0/pact-go_2.8.0_linux_amd64.tar.gz": "2abf67eef0b0972694ce7a4ff5094d6268c807edc0df997febf1413e9c4e62e6",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.8.0/pact-go_2.8.0_darwin_arm64.tar.gz": "1666ef4b491ad54800b1478548311323c8156aaa396acca4ecb9b4b8c9cf3aa9",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.8.0/pact-go_2.8.0_darwin_amd64.tar.gz": "72e4ed0d3736acb38d2e333ff0e25eefb7746cb7a332e01250041a4d09f61c42",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.8.0/pact-go_2.8.0_linux_arm64.tar.gz": "16fc49be8bfd1acd40147d68fe0aa5d570764d55da8902c0621039586e5dc8da",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.9.0/pact-go_2.9.0_darwin_amd64.tar.gz": "f1db80cfe4194e9de924d760ec47cbd7d9a61d497841b7cce27c20f89b0be7f6",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.9.0/pact-go_2.9.0_darwin_arm64.tar.gz": "2575773565a8fd9450cc932e64a1a00d6a77db2e8939f874d15df54f25c58ec3",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.9.0/pact-go_2.9.0_linux_arm64.tar.gz": "72231152c966c0fdea0202ce9d941224bcadd0dc9d60cc68f79ebc26f8032f60",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.9.0/pact-go_2.9.0_linux_amd64.tar.gz": "d38e7aad4ccf2f11cea8d757e7729645b6d7a8a0e45fe924174ce156620a6156",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.9.1/pact-go_2.9.1_darwin_amd64.tar.gz": "c2758cdb70b3e417b00f0a8129ab7615f93b4feebd9763db041b12ff7a7adfa4",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.9.1/pact-go_2.9.1_linux_arm64.tar.gz": "36953c6ed12a117970f55c7a9c144f8a8f099b2a147411319e9c17b0a1eca20f",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.9.1/pact-go_2.9.1_linux_amd64.tar.gz": "c86ef1f7515143ef406c596d525ddbc73bfc8c3b7f05ba05c8bd659a526758b7",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.9.1/pact-go_2.9.1_darwin_arm64.tar.gz": "f8227043a7364d4ed63181c1e46006c1078b54a7eab31bf92ab6ceb106fb287f",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.9.2/pact-go_2.9.2_linux_amd64.tar.gz": "fa98e101c1f253cecc73527f3228c5fa78573fa77164dd4e0e4748de5cc37e9e",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.9.2/pact-go_2.9.2_darwin_amd64.tar.gz": "c43284a9bf6631ee7b23b63c349981511fc2c55d3dff1e8744f9fac80876ca06",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.9.2/pact-go_2.9.2_darwin_arm64.tar.gz": "f9b1eacba800eb934e57f0b713ab938ec64074184b43028143a48ef8cc87bcc2",
  "https://github.com/pact-foundation/pact-go/releases/download/v2.9.2/pact-go_2.9.2_linux_arm64.tar.gz": "0d77f174a3e6d8e811f86244d7a85aa537b7c46133d07b863275725ad29c0af6",
}
