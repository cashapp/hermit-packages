description = "A fast TCP/UDP tunnel over HTTP"
binaries = ["chisel"]
test = "chisel --version"
source = "https://github.com/jpillora/chisel/releases/download/v${version}/chisel_${version}_${os}_${arch}.gz"

on "unpack" {
  rename {
    from = "${root}/chisel_${version}_${os}_${arch}"
    to = "${root}/chisel"
  }
}

version "1.7.6" "1.7.7" "1.8.1" "1.9.0" "1.9.1" "1.10.0" "1.10.1" "1.11.3" "1.11.4"
        "1.11.5" "1.11.7" "1.11.8" "1.12.0" "1.13.1" {
  auto-version {
    github-release = "jpillora/chisel"
  }
}

sha256sums = {
  "https://github.com/jpillora/chisel/releases/download/v1.7.6/chisel_1.7.6_darwin_amd64.gz": "99ac2e0be445506852788ae9ed8f2deaecd39da027818c4530206ca9695e2002",
  "https://github.com/jpillora/chisel/releases/download/v1.7.6/chisel_1.7.6_darwin_arm64.gz": "f9595881272cb6e11dcba5300706a44b2c8f6274313ce948d5f184ca973d0730",
  "https://github.com/jpillora/chisel/releases/download/v1.7.6/chisel_1.7.6_linux_amd64.gz": "b08782b58eb043e7cd649302ceea993582f55762d7b384c418253d227930fe32",
  "https://github.com/jpillora/chisel/releases/download/v1.7.7/chisel_1.7.7_linux_amd64.gz": "395408bc1ac0cbe250b3131c09592f7ac490a77a2625ce2f213480a96fcc8bd4",
  "https://github.com/jpillora/chisel/releases/download/v1.7.7/chisel_1.7.7_darwin_amd64.gz": "ed994cff2f59eddf328e72a6060180b724d931cb9b564327b4a5eab28cb5cc8c",
  "https://github.com/jpillora/chisel/releases/download/v1.7.7/chisel_1.7.7_darwin_arm64.gz": "564967ff2524b78c74c3a7d3b31fd7bdc0750c6c478fb15c571fe7fdc82e31a2",
  "https://github.com/jpillora/chisel/releases/download/v1.8.1/chisel_1.8.1_linux_amd64.gz": "0461e84f847489e8968b011128b6be6b001f487ae75b2a0c14ff6d4eafc9f2df",
  "https://github.com/jpillora/chisel/releases/download/v1.8.1/chisel_1.8.1_darwin_amd64.gz": "a91b2af5590034ad95974a084b37d629d53800e8a4317a54080588cd8504c98a",
  "https://github.com/jpillora/chisel/releases/download/v1.8.1/chisel_1.8.1_darwin_arm64.gz": "0313676f45763c5b4e90928b7f9d357253db656f86f8326420f51bbb9fde9238",
  "https://github.com/jpillora/chisel/releases/download/v1.9.0/chisel_1.9.0_linux_amd64.gz": "acb2c4419a7aa4cb0b812a179bdd51d579c0cc1f193b1b8911d64b2d3ff8f450",
  "https://github.com/jpillora/chisel/releases/download/v1.9.0/chisel_1.9.0_darwin_amd64.gz": "e022c33f7f02b564f42f4ae68edded719b3e4cfdb3ea9ce9de2d07dc1c586321",
  "https://github.com/jpillora/chisel/releases/download/v1.9.0/chisel_1.9.0_darwin_arm64.gz": "c7d0e470542ece3342535057e01e84b962b19959e5142aa61633f49ebaa52775",
  "https://github.com/jpillora/chisel/releases/download/v1.9.1/chisel_1.9.1_darwin_amd64.gz": "4c9c4d9df645d45510841d2edd07bd156bbb7ecd268626895f9b4d5ac8483633",
  "https://github.com/jpillora/chisel/releases/download/v1.9.1/chisel_1.9.1_darwin_arm64.gz": "cce469f76bb65315222426a32f579c4ba820587173b4dffb7f012f5b0bd5a877",
  "https://github.com/jpillora/chisel/releases/download/v1.9.1/chisel_1.9.1_linux_amd64.gz": "704a31cd89911a0f7d1741ee9ca32ca0f5496b06370bf398dfc5b7d3a31ef563",
  "https://github.com/jpillora/chisel/releases/download/v1.10.0/chisel_1.10.0_linux_amd64.gz": "09c47937d391442c465dc89389a4568e8ed7d392f1f3b85c02516bb8a8b7d084",
  "https://github.com/jpillora/chisel/releases/download/v1.10.0/chisel_1.10.0_darwin_amd64.gz": "b87d208a24725615518c517acabdc7cf614a7d90a51d1f38727527555a7eda1f",
  "https://github.com/jpillora/chisel/releases/download/v1.10.0/chisel_1.10.0_darwin_arm64.gz": "14ad7a088d84d5d0aa1ba8cf71dcb7ee4c0ffda13193d50d0cec4d10bab60656",
  "https://github.com/jpillora/chisel/releases/download/v1.10.1/chisel_1.10.1_darwin_arm64.gz": "474bf6d3dd92c9162950d1a8d8e912709b1e48494ca6af5dc5d0381ab80e56bd",
  "https://github.com/jpillora/chisel/releases/download/v1.10.1/chisel_1.10.1_linux_amd64.gz": "0525aa3c5d457f2a4075e66221d5125d434bedf15006d3271c213f5cd6ff2230",
  "https://github.com/jpillora/chisel/releases/download/v1.10.1/chisel_1.10.1_darwin_amd64.gz": "5a7e6ba198e840492d34d7110e1c90118642faac542773121a4c4cc9b44c226a",
  "https://github.com/jpillora/chisel/releases/download/v1.7.6/chisel_1.7.6_linux_arm64.gz": "9b77b2d26cc5e1764b87af4178b3b5b35338aab8df80e5f311a10fbadec119f5",
  "https://github.com/jpillora/chisel/releases/download/v1.7.7/chisel_1.7.7_linux_arm64.gz": "a9f7d67e29c2b7f2059636c73945b9946185a235dfb12e346e07eb7b0650f714",
  "https://github.com/jpillora/chisel/releases/download/v1.8.1/chisel_1.8.1_linux_arm64.gz": "0e34604b09472922b088573ae7b8a2686982b05900251f861912e3d9d2760980",
  "https://github.com/jpillora/chisel/releases/download/v1.9.0/chisel_1.9.0_linux_arm64.gz": "0cd6b6f2c8164d440a118eb546a05d54232cedd792b4e5998cd653a5f3921a40",
  "https://github.com/jpillora/chisel/releases/download/v1.9.1/chisel_1.9.1_linux_arm64.gz": "05f5eabab4a5f65f2bb08d967d6af41247465af213f1c874ad0e059c0a3ebedc",
  "https://github.com/jpillora/chisel/releases/download/v1.10.0/chisel_1.10.0_linux_arm64.gz": "64306d226c0aa23544afe9b718017415e189af2da058bd2041ce6d1d61b10979",
  "https://github.com/jpillora/chisel/releases/download/v1.10.1/chisel_1.10.1_linux_arm64.gz": "f55beb68fb99b69903df1adcff4197fbfdb82cb0ee596848c0f055dc219da983",
  "https://github.com/jpillora/chisel/releases/download/v1.11.3/chisel_1.11.3_darwin_amd64.gz": "bdbc83be6695646074679621cb919d921bebedb9a4778565f7bcb7747c8082f0",
  "https://github.com/jpillora/chisel/releases/download/v1.11.3/chisel_1.11.3_darwin_arm64.gz": "166f722055900c1062f2329a07403cc07a58b7adf7c66e0701ebb5d01718be1b",
  "https://github.com/jpillora/chisel/releases/download/v1.11.3/chisel_1.11.3_linux_arm64.gz": "97779a453e1f6773e4bff7303d65d708021217fe24f83991a55cdb7aabe5a047",
  "https://github.com/jpillora/chisel/releases/download/v1.11.3/chisel_1.11.3_linux_amd64.gz": "93e411b65d08e4524c629757f6b62ba601b6e5174576d3ba24266b671fd0c686",
  "https://github.com/jpillora/chisel/releases/download/v1.11.4/chisel_1.11.4_darwin_arm64.gz": "ebdfe13cd2600cf696af19625d787885f0ecb47407ad22facad5018dd1a50328",
  "https://github.com/jpillora/chisel/releases/download/v1.11.4/chisel_1.11.4_linux_amd64.gz": "fecd47fcbd78514a1f8041897acbea8be3cdbb91afb98e32c3fc8bdc5ba53e27",
  "https://github.com/jpillora/chisel/releases/download/v1.11.4/chisel_1.11.4_linux_arm64.gz": "51f1ef688740ee354ad38257253e876ef9863b31f266e5b63dc3626a658810f6",
  "https://github.com/jpillora/chisel/releases/download/v1.11.4/chisel_1.11.4_darwin_amd64.gz": "03e2c2c217e1f86144823bee59f6fbc49c52510b3f2fdaafc9caf1e1c7d677ae",
  "https://github.com/jpillora/chisel/releases/download/v1.11.5/chisel_1.11.5_darwin_amd64.gz": "210a3739940d004faa655ec92a7fb1b7b19190ababf5d38f17a2d8117afa46d4",
  "https://github.com/jpillora/chisel/releases/download/v1.11.5/chisel_1.11.5_darwin_arm64.gz": "96613f3da9e377d9f66e85325e7e9ecbb9ff5ab38ce7801d41198d360b3ba93b",
  "https://github.com/jpillora/chisel/releases/download/v1.11.5/chisel_1.11.5_linux_arm64.gz": "1a4f16aad733f022b9aa90903268d730bfb20b03f9484f7ab4863e442737fa9a",
  "https://github.com/jpillora/chisel/releases/download/v1.11.5/chisel_1.11.5_linux_amd64.gz": "2506226c4710a3c8d3b332f83d0f3b412fe2a8436b710ea0dbec44b288ab309b",
  "https://github.com/jpillora/chisel/releases/download/v1.11.7/chisel_1.11.7_darwin_arm64.gz": "a86bb69b5136c3503c532012d0f08f6f1b91fba43f20d5955582f1cd800345f4",
  "https://github.com/jpillora/chisel/releases/download/v1.11.7/chisel_1.11.7_linux_amd64.gz": "48be5a24ac2571e1aef16e1340c2d1eda2818a9f8d7974ace77e95d19b1b1fe6",
  "https://github.com/jpillora/chisel/releases/download/v1.11.7/chisel_1.11.7_linux_arm64.gz": "fea0e120a2d01b8ba5d4c1d4a0a329b240e2b955df80c60110298e2f0b7f237b",
  "https://github.com/jpillora/chisel/releases/download/v1.11.7/chisel_1.11.7_darwin_amd64.gz": "0225f9a01d65f3aa6b3ccea4cb1b59c8275fd353e7d0b8e97576319662660ed9",
  "https://github.com/jpillora/chisel/releases/download/v1.11.8/chisel_1.11.8_darwin_amd64.gz": "ed9630a118a54e56cbd9091664fce6d8aabfd00d3a4e20f6b497e2a5e7a19a05",
  "https://github.com/jpillora/chisel/releases/download/v1.11.8/chisel_1.11.8_darwin_arm64.gz": "2d1c21c38a1d47a2a9ce6a5a855691969141779d04726710c534cb97cc85818a",
  "https://github.com/jpillora/chisel/releases/download/v1.11.8/chisel_1.11.8_linux_arm64.gz": "f71111cd9f5e445fa19546e618136e7ce05b2dcea82fcb319382b6b679fd4bfc",
  "https://github.com/jpillora/chisel/releases/download/v1.11.8/chisel_1.11.8_linux_amd64.gz": "a34bd97c98164faa2908fd65b42ea167aa8fd1fa8aad5850475b7849e163fcac",
  "https://github.com/jpillora/chisel/releases/download/v1.12.0/chisel_1.12.0_linux_amd64.gz": "f3f180f1d93aa72cce4e6386f98cc06569a0146fbd65eb4423cf83e6434bcfe6",
  "https://github.com/jpillora/chisel/releases/download/v1.12.0/chisel_1.12.0_darwin_amd64.gz": "4aeae36c867f11c8e8c3f2b913a0e063ea3c6d29e1c14a52ed2e6eef8cfc4395",
  "https://github.com/jpillora/chisel/releases/download/v1.12.0/chisel_1.12.0_linux_arm64.gz": "2ec6152cd2c74fe0146d4d79e4e7aa174521368c56e433d55e023a92ea404ec3",
  "https://github.com/jpillora/chisel/releases/download/v1.12.0/chisel_1.12.0_darwin_arm64.gz": "707a4b932eea214765146504a0df246cefc415b4297af65a80dd67cf69ba85a9",
  "https://github.com/jpillora/chisel/releases/download/v1.13.1/chisel_1.13.1_darwin_amd64.gz": "88f5bc1907629a2e001596ded6885802bda1904fbfdd6ab84503f9c702219c6e",
  "https://github.com/jpillora/chisel/releases/download/v1.13.1/chisel_1.13.1_darwin_arm64.gz": "83bb6be45b741cc6e392731fd84a73100cdfcea8f9bab4e8677195b965f441e8",
  "https://github.com/jpillora/chisel/releases/download/v1.13.1/chisel_1.13.1_linux_arm64.gz": "6b820301588e7ba20929d9305a687cd8a960ba6fd087dcdf4c9616d2c995bc6b",
  "https://github.com/jpillora/chisel/releases/download/v1.13.1/chisel_1.13.1_linux_amd64.gz": "7bf37f8e577d702eecf8c479d56a8aef14f75a34e46d0c91f5072dca47be4c61",
}
