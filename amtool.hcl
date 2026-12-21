description = "CLI for interacting with Alertmanager API"
binaries = ["amtool"]
test = "amtool --version"
source = "https://github.com/prometheus/alertmanager/releases/download/v${version}/alertmanager-${version}.${os}-${arch}.tar.gz"
strip = 1

version "0.33.1" "0.34.0" "0.34.1" "0.34.2" "0.35.0" "0.35.1" {
  auto-version {
    github-release = "prometheus/alertmanager"
  }
}

sha256sums = {
  "https://github.com/prometheus/alertmanager/releases/download/v0.33.1/alertmanager-0.33.1.linux-amd64.tar.gz": "93d802cba6a8d27239d747ce117df7648d326ab67394e32247540b030e9842ba",
  "https://github.com/prometheus/alertmanager/releases/download/v0.33.1/alertmanager-0.33.1.darwin-amd64.tar.gz": "a61b1650d57b5afb5fd9078c0564a35f6afce1ead3bd2848a04b63ea75d4c012",
  "https://github.com/prometheus/alertmanager/releases/download/v0.33.1/alertmanager-0.33.1.darwin-arm64.tar.gz": "a94fbe54029aefdf6e9d09db787cd6b7c77da55689990b854a90c57460e63a13",
  "https://github.com/prometheus/alertmanager/releases/download/v0.33.1/alertmanager-0.33.1.linux-arm64.tar.gz": "50b32a346c3c29da411643dfa84990440e8fd03800380d7e664f22a863b7a0cf",
  "https://github.com/prometheus/alertmanager/releases/download/v0.34.0/alertmanager-0.34.0.linux-amd64.tar.gz": "19c75a11d8c03dc4ade7abdbddfb3a8f28c9e7b000d0849cda0cd71dffd74a03",
  "https://github.com/prometheus/alertmanager/releases/download/v0.34.0/alertmanager-0.34.0.linux-arm64.tar.gz": "a96ef16598ddc58e84d28167b3352b30e3205698d76c56ef467e4504d7664da4",
  "https://github.com/prometheus/alertmanager/releases/download/v0.34.0/alertmanager-0.34.0.darwin-amd64.tar.gz": "2c76c6bb30f030296cbfbf803bfd99494987197fcb8743f73ef5f351d568ce97",
  "https://github.com/prometheus/alertmanager/releases/download/v0.34.1/alertmanager-0.34.1.linux-amd64.tar.gz": "265b9d1e55ef0d5306a436018af6d2b686c2ce051f03d968f7464ecb1372a7e8",
  "https://github.com/prometheus/alertmanager/releases/download/v0.34.2/alertmanager-0.34.2.darwin-amd64.tar.gz": "fa5a50303c58771c261fcbed4cf5f9a852cf2c6064942adbd92c6859c65c5f93",
  "https://github.com/prometheus/alertmanager/releases/download/v0.34.2/alertmanager-0.34.2.linux-arm64.tar.gz": "5aaad82e3d167c30c06ce7d38677d2892a6f66f4c3613ea17af7481750fdd0b0",
  "https://github.com/prometheus/alertmanager/releases/download/v0.34.2/alertmanager-0.34.2.darwin-arm64.tar.gz": "dc1fcd4ad3e8bef111683eaf385aa5b2b02493277bca9126c129e0a39fc68a4f",
  "https://github.com/prometheus/alertmanager/releases/download/v0.35.0/alertmanager-0.35.0.linux-amd64.tar.gz": "6c7752a903c40c8a749e0b29df9240437e4fbb8228068d0af8807377db32addd",
  "https://github.com/prometheus/alertmanager/releases/download/v0.35.0/alertmanager-0.35.0.linux-arm64.tar.gz": "b7a8a69f849c6f837348b05476195862152f9de8eae338eb36ab29801d341654",
  "https://github.com/prometheus/alertmanager/releases/download/v0.35.1/alertmanager-0.35.1.darwin-amd64.tar.gz": "cf13ed90ced6bbde4d5d4ada0dfe43a71a6c12eff4065755492826468b0d396a",
  "https://github.com/prometheus/alertmanager/releases/download/v0.35.1/alertmanager-0.35.1.darwin-arm64.tar.gz": "c4d75dabccde271a4cb9d1df07386776070c0c60bc4e3e9888278067bba43455",
  "https://github.com/prometheus/alertmanager/releases/download/v0.34.0/alertmanager-0.34.0.darwin-arm64.tar.gz": "0cb31efe439c58ab77594b62a28f9de95f2d08beccf0f11eba4b822b2f549b82",
  "https://github.com/prometheus/alertmanager/releases/download/v0.34.1/alertmanager-0.34.1.darwin-arm64.tar.gz": "a3941879f340ef12a4cc1a479c82bd8520611265ea8d1ee25c88bd5f944d8293",
  "https://github.com/prometheus/alertmanager/releases/download/v0.34.1/alertmanager-0.34.1.darwin-amd64.tar.gz": "9f3a3806c81a2ef3546fea9bae3dd39abcf2206edd112c9433133a9355875fce",
  "https://github.com/prometheus/alertmanager/releases/download/v0.34.1/alertmanager-0.34.1.linux-arm64.tar.gz": "d98d6cbaf52151c7e76e24355fec88b11cebcb9875d4cdd8b76ddce7a7e5535c",
  "https://github.com/prometheus/alertmanager/releases/download/v0.34.2/alertmanager-0.34.2.linux-amd64.tar.gz": "17ee14acd0f6ba6e25a436ff223d9c17ddd5cf484f543ad12f0932eaa89ba186",
  "https://github.com/prometheus/alertmanager/releases/download/v0.35.0/alertmanager-0.35.0.darwin-amd64.tar.gz": "7b39d9f48640186e7af4cb92bcc071fecfad54f90b43d8cd7dac92f20f511df9",
  "https://github.com/prometheus/alertmanager/releases/download/v0.35.0/alertmanager-0.35.0.darwin-arm64.tar.gz": "06c0700ebdee77688eddc12e1c71c52e88efbb348f832ecb7a9ff699f9106fba",
  "https://github.com/prometheus/alertmanager/releases/download/v0.35.1/alertmanager-0.35.1.linux-amd64.tar.gz": "626bb9ae4486e14044705a6d6a0394f2ad8e3bf40df918f18f15b3d3775aa069",
  "https://github.com/prometheus/alertmanager/releases/download/v0.35.1/alertmanager-0.35.1.linux-arm64.tar.gz": "780c75de6941bcb31f2663679d190c9b62a714f5de5fb1e449213b4240e1279c",
}
