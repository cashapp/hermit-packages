description = "Unit tests for the alerting and recording rules of vmalert"
binaries = ["vmalert-tool"]
test = "vmalert-tool -version"
source = "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v${version}/vmutils-${os}-${arch}-v${version}.tar.gz"

on "unpack" {
  rename {
    from = "${root}/vmalert-tool-prod"
    to = "${root}/vmalert-tool"
  }
}

version "1.148.0" "1.149.0" "1.150.0" "1.151.0" "1.152.0" "1.153.0" "1.154.0"
        "1.154.1" "1.155.0" "1.156.0" "1.157.0" "1.158.0" "1.159.0" {
  auto-version {
    github-release = "VictoriaMetrics/VictoriaMetrics"
  }
}

sha256sums = {
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.148.0/vmutils-linux-amd64-v1.148.0.tar.gz": "54c72a7f335d76a8229032ed3aec5f4934ccd547186750065ea11408458ea7b2",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.148.0/vmutils-linux-arm64-v1.148.0.tar.gz": "919b90c09b30628554b455e5413a200b4da8b7dab94a38f1273ad42bcebf139d",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.148.0/vmutils-darwin-amd64-v1.148.0.tar.gz": "0e76b4c5bfa39e13cce310e578d5adc2209958fbf29da4664dc1ddaf740d9bf0",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.148.0/vmutils-darwin-arm64-v1.148.0.tar.gz": "bf8d960339c305bcc617ab0cc19dbc07cc0be45cf11ddd7d477561ad12132591",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.150.0/vmutils-linux-arm64-v1.150.0.tar.gz": "4932627812458dc1c89dee7f4aa40d1980d6a546a4ee0eed7561392fd967c084",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.152.0/vmutils-linux-amd64-v1.152.0.tar.gz": "8eee4a98ff1665c60682475e8a8b292b8d718b63a2f023124384dd2f6a220c79",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.153.0/vmutils-darwin-arm64-v1.153.0.tar.gz": "f6fb958d30666da21bcd190b908cc6714d1f2cb0e1938a6338ece0d45cb9f049",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.154.0/vmutils-linux-arm64-v1.154.0.tar.gz": "6117b45ac2f65728c87bf2a12ec6c68997cf81dc2ecc97bc87a31f3925543d67",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.154.0/vmutils-darwin-arm64-v1.154.0.tar.gz": "0ab572cd67c2e66b2a54ceb7e97defab6c9e0c933963ca0581f9a5edaeb240ef",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.154.1/vmutils-linux-amd64-v1.154.1.tar.gz": "989c8f73edc5d131eb169bb689d7b77bb1d31b14314159c7f6bbae38ba655938",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.154.1/vmutils-darwin-arm64-v1.154.1.tar.gz": "073f44a6c6169d0542043d114a57731dcd03174a542f922fc64a796491283e26",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.156.0/vmutils-linux-amd64-v1.156.0.tar.gz": "d71f7f00e07782531000620ec6c2a9d7ec83324f364dd1f36095ab378b5fb43b",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.157.0/vmutils-darwin-amd64-v1.157.0.tar.gz": "d120d0dc2bfb5869a6592906f3a2a98d7d6bd76804b7f42659f31e6b1b4418e3",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.158.0/vmutils-darwin-arm64-v1.158.0.tar.gz": "e699be2f47038eb84fae86b44e00a74132e7cddbc85656c87cf5d4ac70865438",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.159.0/vmutils-linux-amd64-v1.159.0.tar.gz": "e1a46285b8336b9f626a4e4291c8dc51d690f69e2dc7405bc6c14ec052c8715b",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.149.0/vmutils-linux-amd64-v1.149.0.tar.gz": "1ccaa92acf4f2fcba03d8c197f1b1da7194cc4777ecf45ab5b212bd6ed52be58",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.149.0/vmutils-darwin-arm64-v1.149.0.tar.gz": "4562876c99ed06c19ec00ae0d875f55d558b503d4801de7b4d0205c5e7a3d91d",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.150.0/vmutils-darwin-arm64-v1.150.0.tar.gz": "98ddfd5c417f4370827e3d1e7e141aaa84f74043bb964f8e0ba718e5fa4db12b",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.151.0/vmutils-linux-arm64-v1.151.0.tar.gz": "5fdfe95bbd09cc4f0884feda725fda25f39aede9deef8cddb11070ecea494206",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.151.0/vmutils-darwin-amd64-v1.151.0.tar.gz": "c2cdc4f406f899adf7c96850660a9eff835deac5925815eac978037499cc1b43",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.152.0/vmutils-darwin-arm64-v1.152.0.tar.gz": "22192226f8f6dd7e4950630c74fa4e32a4f08e1f220913f76b14db899977f2a1",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.153.0/vmutils-linux-amd64-v1.153.0.tar.gz": "85aea24a4829cf26033d810aceb7888070bd4eaff321357168ff6db24bf7c00c",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.155.0/vmutils-linux-amd64-v1.155.0.tar.gz": "b6181fc16cf19835706ea5d67215eea56c1fe87350fdfd82a5ff803ea2c1a907",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.155.0/vmutils-darwin-amd64-v1.155.0.tar.gz": "4adf38ac44c3fb1b7ed4773f5930f7f4a8e5b6553147a4ae87e56f2925e060af",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.156.0/vmutils-darwin-arm64-v1.156.0.tar.gz": "b3d27efed825007a72b49faf6e87e9edad60750f34638e4c12218241d4253b6a",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.159.0/vmutils-darwin-arm64-v1.159.0.tar.gz": "32ba26ff32e22fe8221285e1d31672d1b8af59ff39ffc06f25c4b72edcc527d4",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.149.0/vmutils-darwin-amd64-v1.149.0.tar.gz": "e83bdd89099638ce74a484fef750a97d99f96d6eeed3ed97cdb1078d8961d8c8",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.149.0/vmutils-linux-arm64-v1.149.0.tar.gz": "98fb165f439410b4538d45242192f9916639e73adf8ed2407e0c89bc59f3bf5a",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.150.0/vmutils-darwin-amd64-v1.150.0.tar.gz": "54f6be1a19f91720a228f7d1004993cc5117e72a779322dd539f46f42793db0b",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.151.0/vmutils-linux-amd64-v1.151.0.tar.gz": "1813b8c8f5c609b56ee01243e1c1213b302be9bbd1243e51fd67a06cb83e53d6",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.151.0/vmutils-darwin-arm64-v1.151.0.tar.gz": "27d68bac90e28929214091ed9d27f2e9fef25a080407e2c8661ea9b52dd6b183",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.152.0/vmutils-darwin-amd64-v1.152.0.tar.gz": "8f7f98934c4ca27a48168217e6e28a16e74a69c9d7bbd9aed96ebd275a26051e",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.153.0/vmutils-linux-arm64-v1.153.0.tar.gz": "8153c4feb73564215950a299c803d5c1e974772cd34b8c162d43ea2c5b516df5",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.155.0/vmutils-darwin-arm64-v1.155.0.tar.gz": "30c316c0bfb840962a8b878a451acf6dcdae50294543b3a829d54ca0bb6674e1",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.155.0/vmutils-linux-arm64-v1.155.0.tar.gz": "45fa04b8d616dd644c33c00698f22bbe67f9402bc474a1e6df8025f7e649d78f",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.157.0/vmutils-linux-amd64-v1.157.0.tar.gz": "f797ecaa5045a8f8095a813a3b3e2ef697e4086affcc174547cf559768044862",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.158.0/vmutils-linux-amd64-v1.158.0.tar.gz": "1da7a2f0011b1ef80dce5b5fd58e5b1d9f864088802785ba63b7d92f950b5334",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.150.0/vmutils-linux-amd64-v1.150.0.tar.gz": "dbfb3a747d40de62142bcd6ec615377b27c346cced03763eba3cf6a8ba946bb7",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.152.0/vmutils-linux-arm64-v1.152.0.tar.gz": "57c567b262962a4cb8e35c0c34efe64629a3e1ea69ac0611d8d67e168df8b1e8",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.153.0/vmutils-darwin-amd64-v1.153.0.tar.gz": "265e866cb20d489d8d9d2eaa914b9a19270c4f0f50a180eeb98f38c5676d8560",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.154.0/vmutils-linux-amd64-v1.154.0.tar.gz": "0c6b01fba8ca3149a017ad7713ae65cd2222ba6a64f1e1f8787692cbb5d953c9",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.154.0/vmutils-darwin-amd64-v1.154.0.tar.gz": "5ced47b84bc487b965c53ec6f1e435eabe16ca67078c19a1b9761077a54125dd",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.154.1/vmutils-darwin-amd64-v1.154.1.tar.gz": "8a3e927d940a74d4a651c6a2c5bc3172fb196604aaba8253cf60f0b05fdd8e05",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.154.1/vmutils-linux-arm64-v1.154.1.tar.gz": "e9a44e352da8200d427815acab179850cef0a13ed4d0e5ef95a7f1e46c81b0aa",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.156.0/vmutils-darwin-amd64-v1.156.0.tar.gz": "3c4cfb38d68f26a06ec400282de6e5c6d5eec8019d8f0921c1577c294d746ae5",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.156.0/vmutils-linux-arm64-v1.156.0.tar.gz": "1a8e4ed55df2a59d5cd03056213f50d293d4fab029e38dd960597362d92cf176",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.157.0/vmutils-linux-arm64-v1.157.0.tar.gz": "7043d79387fef738c687d811553c4eb3bd3251e52b912141855265de2dcd27d8",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.158.0/vmutils-linux-arm64-v1.158.0.tar.gz": "f7f397cc13a1e7da64acf979ee78efd446d87ecc9a3988451317c3481c590b72",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.157.0/vmutils-darwin-arm64-v1.157.0.tar.gz": "7659c865b7c24693c2da80d9ce8fd1252eb47b2d4e9cc574b6116c1d473142a2",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.158.0/vmutils-darwin-amd64-v1.158.0.tar.gz": "b2c5a5638d76b5be0c47463366655f40cfdada4a5af4642c58982675e0ae8227",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.159.0/vmutils-darwin-amd64-v1.159.0.tar.gz": "2ea36da22fba791a1a571b947155d1a95aa3dc47af4e08eeebb511f60ecdf3c1",
  "https://github.com/VictoriaMetrics/VictoriaMetrics/releases/download/v1.159.0/vmutils-linux-arm64-v1.159.0.tar.gz": "314c108d5858f5c8e1d5c3fa21cfb2fb77594374926ad0a9c646b921cdf26b16",
}
