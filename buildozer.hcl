description = "A command-line tool for modifying BUILD files using buildifier's library"
binaries = ["buildozer"]
test = "buildozer --version"
source = "https://github.com/bazelbuild/buildtools/releases/download/v${version}/buildozer-${os}-${arch}"

on "unpack" {
  rename {
    from = "${root}/buildozer-${os}-${arch}"
    to = "${root}/buildozer"
  }
}

version "6.4.0" "8.0.3" "8.2.0" "8.2.1" "8.5.1" "10.0.1" "10.1.0" "10.2.0" "10.3.0" {
  auto-version {
    github-release = "bazelbuild/buildtools"
  }
}

sha256sums = {
  "https://github.com/bazelbuild/buildtools/releases/download/v6.4.0/buildozer-darwin-arm64": "9b9e71bdbec5e7223871e913b65d12f6d8fa026684daf991f00e52ed36a6978d",
  "https://github.com/bazelbuild/buildtools/releases/download/v6.4.0/buildozer-linux-arm64": "6559558fded658c8fa7432a9d011f7c4dcbac6b738feae73d2d5c352e5f605fa",
  "https://github.com/bazelbuild/buildtools/releases/download/v6.4.0/buildozer-linux-amd64": "8dfd6345da4e9042daa738d7fdf34f699c5dfce4632f7207956fceedd8494119",
  "https://github.com/bazelbuild/buildtools/releases/download/v6.4.0/buildozer-darwin-amd64": "d29e347ecd6b5673d72cb1a8de05bf1b06178dd229ff5eb67fad5100c840cc8e",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.0.3/buildozer-linux-arm64": "058ad60f279a7b1db339bb287aed2056a992eddfe1b5d2e56d86256bdc9a93b3",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.0.3/buildozer-linux-amd64": "775d17118aecd023352e75611dbe7c12a340e23615ffb270a1dec3f339239949",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.0.3/buildozer-darwin-amd64": "7aa7929faddcee5a879135356bb4d38af3e895893c78d361e7cdb8dfb3e7d5e4",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.0.3/buildozer-darwin-arm64": "33b776862c31bfb4e2e6e88186cae02746d9084da8b7341930e77d42718277cc",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.0/buildozer-linux-arm64": "a9f38f2781de41526ce934866cb79b8b5b59871c96853dc5a1aee26f4c5976bb",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.0/buildozer-linux-amd64": "0e54770aa6148384d1edde39ef20e10d2c57e8c09dd42f525e100f51b0b77ae1",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.0/buildozer-darwin-amd64": "b7bd7189a9d4de22c10fd94b7d1d77c68712db9bdd27150187bc677e8c22960e",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.0/buildozer-darwin-arm64": "781527c5337dadba5a0611c01409c669852b73b72458650cc7c5f31473f7ae3f",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.1/buildozer-darwin-amd64": "1284b7416d9ebbb50033645fc648985f9b2e0f38e7f22f79c0398c97d38d146c",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.1/buildozer-darwin-arm64": "a981182561f67ed697b0e810714307c8475bce68c069f819212fe36f12d77872",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.1/buildozer-linux-amd64": "04454a6a89c64c603027cc3371eb1c36e48727e04558e077c20ec37c9c2f831a",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.2.1/buildozer-linux-arm64": "e55b56861a390cc993402d2974d5b74a097694f64eb08599dc704bdd7dde6484",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.5.1/buildozer-darwin-amd64": "b85b9ad59c1543999a5d8bc8bee6e42b9f025be3ff520bc2d090213698850b43",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.5.1/buildozer-darwin-arm64": "d0cf2f6e11031d62bfd4584e46eb6bb708a883ff948be76538b34b83de833262",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.5.1/buildozer-linux-amd64": "2b745ca2ad41f1e01673fb59ac50af6b45ca26105c1d20fad64c3d05a95522f5",
  "https://github.com/bazelbuild/buildtools/releases/download/v8.5.1/buildozer-linux-arm64": "87ee1d2d81d08ccae8f9147fc58503967c85878279e892f2990912412feef1a1",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.0.1/buildozer-darwin-amd64": "ed5e9acbd551aaa0d153c97999925f99e2310904f73bf01170f58813bf94a915",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.0.1/buildozer-linux-arm64": "a93fb409201b42e58074e192a0bc7e73787fb7d914bd8ad986f0f10b4f4ee3af",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.0.1/buildozer-linux-amd64": "1dcd81b6e6d6fe2124f6196cd8d4288a1c12dda50fad7f1a01131c25498dac33",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.0.1/buildozer-darwin-arm64": "b5c89fd313d537157c03608addcd1ed72d6ba3ae0af6ab55e3a4c132386b4d22",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.1.0/buildozer-linux-arm64": "add0e7e45e10231746c6bb193e466361183dfe9d2df8f951b62c49a047508f30",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.1.0/buildozer-darwin-arm64": "9e5d300659253c9235c50f792b46cfc5148e62513a8056e916fa2ca738b904f2",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.1.0/buildozer-linux-amd64": "3513b8b23619f5fb7ccad546e955af6e318475582ce7b6f2b47b634bd3b8dcbd",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.1.0/buildozer-darwin-amd64": "e9809d8ca40da421e1b5420dd735f32d13a0b01ebadfb7f519d5b7f4316061b4",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.2.0/buildozer-linux-arm64": "82bc376fafedd281579beb400be430d4c3f0104c1a8502d10e0cb7ec2c8cb5bd",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.2.0/buildozer-darwin-amd64": "b569919f655931bae2e3e116597a5496c7539ed29adf8ac2c959bddbbad45b55",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.2.0/buildozer-linux-amd64": "0cfa2633184880ad5139bad3133fdf1a11ce3b7d37ba3eae9a85374a613c4779",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.2.0/buildozer-darwin-arm64": "373f1c6c35b41c294b3a473c569e7e99dbfbc71197d7c2a45fce5cea7134e858",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.3.0/buildozer-darwin-amd64": "0b5b76e2482cae9210802f4b81f0ffcbc265872a46791bd4454e525710ed5ef2",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.3.0/buildozer-linux-amd64": "6416c0ef84c22bfc13c53ef4d3f26af3340cee0d3d34c6a1fa6837222f5e70c4",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.3.0/buildozer-linux-arm64": "5b3d72a9056448a1de09fa5cd1c788eaaa5ff4287b26aee2604b5fb5665fd78b",
  "https://github.com/bazelbuild/buildtools/releases/download/v10.3.0/buildozer-darwin-arm64": "ee09954b64d60a7fc489fc03127e692f9024f8a6802496cc623c9e5a5a0f4a65",
}
