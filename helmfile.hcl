description = "Helmfile is a declarative spec for deploying helm charts."
binaries = ["helmfile"]
test = "helmfile --version"
source = "https://github.com/helmfile/helmfile/releases/download/v${version}/helmfile_${version}_${os}_${arch}.tar.gz"

version "0.158.0" "1.9.0" "1.10.0" {
  auto-version {
    github-release = "helmfile/helmfile"
  }
}

sha256sums = {
  "https://github.com/helmfile/helmfile/releases/download/v0.158.0/helmfile_0.158.0_linux_amd64.tar.gz": "dc4b437b830d9b181ba994faa21f194cfbdb4ea8527ea3dbbd1e8c153e45bdf1",
  "https://github.com/helmfile/helmfile/releases/download/v0.158.0/helmfile_0.158.0_darwin_amd64.tar.gz": "f28bb5fc93b6c208de670c932603c9f860c59be31e97385461726bb0b1e058f4",
  "https://github.com/helmfile/helmfile/releases/download/v0.158.0/helmfile_0.158.0_darwin_arm64.tar.gz": "3889cb7b4649e571cb1f4875ad89652a82ff0879160289bbc759a1d214fae3f1",
  "https://github.com/helmfile/helmfile/releases/download/v0.158.0/helmfile_0.158.0_linux_arm64.tar.gz": "d1d694de7d335764ca1973a8392be822ac0f1834bc36f2c01e068ba97e26ac84",
  "https://github.com/helmfile/helmfile/releases/download/v1.9.0/helmfile_1.9.0_darwin_amd64.tar.gz": "fed2015b33ad877f6486f5fd1d060767605cffaa9026c13bbcdabc9f223d70d0",
  "https://github.com/helmfile/helmfile/releases/download/v1.9.0/helmfile_1.9.0_darwin_arm64.tar.gz": "eee45bd3013589dbb2fcff023644e95e9337c16cab5677ab506838a5444cec69",
  "https://github.com/helmfile/helmfile/releases/download/v1.9.0/helmfile_1.9.0_linux_amd64.tar.gz": "8508bb7791ec5e934810f41f5d4919677819723499153245d182294c103ba563",
  "https://github.com/helmfile/helmfile/releases/download/v1.9.0/helmfile_1.9.0_linux_arm64.tar.gz": "4cc00f45bfab617804d442c157e9c1cf302ec762508316d2108e501717390aec",
  "https://github.com/helmfile/helmfile/releases/download/v1.10.0/helmfile_1.10.0_linux_amd64.tar.gz": "e8fe9285ef030a569ac144d70a6c87611d32245fda64215e1da254b0736022df",
  "https://github.com/helmfile/helmfile/releases/download/v1.10.0/helmfile_1.10.0_darwin_amd64.tar.gz": "0b0725e19713dfc93ec25e5836b084b3521a7d0c8cde6153157e64efb1eb0a03",
  "https://github.com/helmfile/helmfile/releases/download/v1.10.0/helmfile_1.10.0_darwin_arm64.tar.gz": "1e1642da7bd55a5980c3f07c77c7696cd265e8bec96725d0f12b613f74001057",
  "https://github.com/helmfile/helmfile/releases/download/v1.10.0/helmfile_1.10.0_linux_arm64.tar.gz": "f285ef38633312679edd3c6d9ece29ee67c3b8fb6d7a86dcc71d40e785aaaade",
}
