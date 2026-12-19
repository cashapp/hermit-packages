description = "A lightweight AWS service emulator written in Go for CI/CD environments"
binaries = ["awsim"]
source = "https://github.com/sivchari/awsim/releases/download/v${version}/awsim_${version}_${os}_${arch}.tar.gz"
sha256-source = "https://github.com/sivchari/awsim/releases/download/v${version}/awsim_${version}_checksums.txt"

version "0.4.0" {
}

version "0.34.0" "0.35.0" {
  source = "https://github.com/sivchari/kumo/releases/download/v${version}/kumo_${version}_${os}_${arch}.tar.gz"
  sha256-source = "https://github.com/sivchari/kumo/releases/download/v${version}/kumo_${version}_checksums.txt"

  on "unpack" {
    rename {
      from = "${root}/kumo"
      to = "${root}/awsim"
    }
  }

  auto-version {
    github-release = "sivchari/kumo"
  }
}

sha256sums = {
  "https://github.com/sivchari/awsim/releases/download/v0.4.0/awsim_0.4.0_linux_amd64.tar.gz": "3bf8df45fb8b1d2d1afed53123e81a6ab53486cc159dce98bf364887759e499a",
  "https://github.com/sivchari/awsim/releases/download/v0.4.0/awsim_0.4.0_darwin_amd64.tar.gz": "ab6d0cdcc38746f0e04dda4b792e15ccdd4c4895f2f2d7636d401eaba7990e50",
  "https://github.com/sivchari/awsim/releases/download/v0.4.0/awsim_0.4.0_darwin_arm64.tar.gz": "ea924b8836fa0b96c95817c772d18a143d0379d8056a788d57b481b2dc4769d7",
  "https://github.com/sivchari/awsim/releases/download/v0.4.0/awsim_0.4.0_linux_arm64.tar.gz": "1939e0f6f4c71dea0b8a8b145b3b40b4ae6eb24cf7e803a643b6f506dedaa231",
  "https://github.com/sivchari/kumo/releases/download/v0.34.0/kumo_0.34.0_darwin_amd64.tar.gz": "e2da8f72a8de790e7e58d3e7b1310281ef5cb25495db8c0bdd20b291bfa7b280",
  "https://github.com/sivchari/kumo/releases/download/v0.34.0/kumo_0.34.0_darwin_arm64.tar.gz": "5ff04e0fe2d09effd8b9527a9bf16daf3fb537702c5bdcfe2137fadd6cbce080",
  "https://github.com/sivchari/kumo/releases/download/v0.34.0/kumo_0.34.0_linux_amd64.tar.gz": "1c3de9859c4ea89bb6486e26dab3cbbb0d8b8c7f6b0b6e0bbff2ce57aa665afd",
  "https://github.com/sivchari/kumo/releases/download/v0.34.0/kumo_0.34.0_linux_arm64.tar.gz": "c26de8c7095693d1c3dbce6eb6e24830599b5bcbbe819de3c13cb66aad777978",
  "https://github.com/sivchari/kumo/releases/download/v0.35.0/kumo_0.35.0_darwin_arm64.tar.gz": "813d3ecd4c60845976ba25af56b62db607d72fb8a306a03de31e1d62caad9563",
  "https://github.com/sivchari/kumo/releases/download/v0.35.0/kumo_0.35.0_linux_amd64.tar.gz": "ec435816111fa7534a545c92508232c390648136d5c6af69bc0b4e8f997b38ab",
  "https://github.com/sivchari/kumo/releases/download/v0.35.0/kumo_0.35.0_darwin_amd64.tar.gz": "8cab96068543cf53f4679e9d860fc8ccfbd72f7373a6ee15553d02e2b00c5354",
  "https://github.com/sivchari/kumo/releases/download/v0.35.0/kumo_0.35.0_linux_arm64.tar.gz": "d36251630cb594714110f79d215d732add82d26c6e690c1100731e4a644f0cb6",
}
