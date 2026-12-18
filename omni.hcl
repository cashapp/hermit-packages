description = "Omni Analytics CLI"
binaries = ["omni"]
test = "omni --version"
homepage = "https://omni.co"

source = "https://github.com/exploreomni/cli/releases/download/v${version}/omni_${version}_${os}_${arch}.tar.gz"

version "1.0.2" "1.9.0" {
  auto-version {
    github-release = "exploreomni/cli"
  }
}

sha256sums = {
  "https://github.com/exploreomni/cli/releases/download/v1.0.2/omni_1.0.2_darwin_amd64.tar.gz": "bd40db90097f5cb80487f6f8a41b00277b922110ef9eab030d122f24a35d2ae5",
  "https://github.com/exploreomni/cli/releases/download/v1.0.2/omni_1.0.2_darwin_arm64.tar.gz": "26347b7e0248cfc5811c31e0a3879ccfc95e86547f890ee4b3048b1fa04af473",
  "https://github.com/exploreomni/cli/releases/download/v1.0.2/omni_1.0.2_linux_amd64.tar.gz":  "e6a3cb2df0a13ad8aba2182e94a16bf21436f0fbf23763e7bf9a0c2ce334827f",
  "https://github.com/exploreomni/cli/releases/download/v1.0.2/omni_1.0.2_linux_arm64.tar.gz":  "aa911c9e6e25c879d543a90b5e2502a2d27aa57d33ac179e6a030a7177359751",
  "https://github.com/exploreomni/cli/releases/download/v1.9.0/omni_1.9.0_darwin_amd64.tar.gz": "7136aaa44dc4dd1426bc0a5247e00583fe2963b1e14258dac6dbe754de5b5160",
  "https://github.com/exploreomni/cli/releases/download/v1.9.0/omni_1.9.0_darwin_arm64.tar.gz": "f9db2d5524d75f1609faad3d14eef0d76eef583f01c5983fa3a2e88742f00aba",
  "https://github.com/exploreomni/cli/releases/download/v1.9.0/omni_1.9.0_linux_amd64.tar.gz": "1e5c96a0c7ac7eff3f2dc9a0a40497bf8cef9768e8727bb4228d9688347a924c",
  "https://github.com/exploreomni/cli/releases/download/v1.9.0/omni_1.9.0_linux_arm64.tar.gz": "13b0b78f72cdc86267ed3cf1fd464150e47a97c7bbd5d87568b2d26678e0c1d7",
}
