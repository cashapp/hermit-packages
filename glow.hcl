description = "Render markdown on the CLI, with pizzazz! 💅"
homepage = "https://github.com/charmbracelet/glow"
binaries = ["glow"]
source = "https://github.com/charmbracelet/glow/releases/download/v${version}/glow_${os}_${arch}.tar.gz"

platform "amd64" {
  source = "https://github.com/charmbracelet/glow/releases/download/v${version}/glow_${os}_x86_64.tar.gz"
}

version "1.4.1" "1.5.0" {
  source = "https://github.com/charmbracelet/glow/releases/download/v${version}/glow_${version}_${os}_${arch}.tar.gz"

  platform "amd64" {
    source = "https://github.com/charmbracelet/glow/releases/download/v${version}/glow_${version}_${os}_x86_64.tar.gz"
  }
}

version "1.5.1" {
}

version "3.1.0" "3.1.1" {
  strip = 1
  source = "https://github.com/charmbracelet/glow/releases/download/v${version}/glow_${version}_${os_}_${arch_}.tar.gz"
  vars = {
    "arch_": "${arch}",
  }

  platform "amd64" {
    vars = {
      "arch_": "x86_64",
    }
  }

  platform "darwin" {
    vars = {
      "os_": "Darwin",
    }
  }

  platform "linux" {
    vars = {
      "os_": "Linux",
    }
  }

  auto-version {
    github-release = "charmbracelet/glow"
  }
}

sha256sums = {
  "https://github.com/charmbracelet/glow/releases/download/v1.4.1/glow_1.4.1_linux_x86_64.tar.gz": "ab7b4cf9ae6e20d6c898688c5f33876297f9ef04616cbceff8e0379df9d06321",
  "https://github.com/charmbracelet/glow/releases/download/v1.4.1/glow_1.4.1_darwin_x86_64.tar.gz": "002d3640659e86a89ec5ea75cfbf2c40576781433a1cd87258e6cd1cab0bb1a0",
  "https://github.com/charmbracelet/glow/releases/download/v1.4.1/glow_1.4.1_darwin_arm64.tar.gz": "9b8abcc23a06ce21171eb9b6275100092266469e5dbdb3654a0af5823ee435cc",
  "https://github.com/charmbracelet/glow/releases/download/v1.5.0/glow_1.5.0_darwin_arm64.tar.gz": "eacc2e63c06380ca0e5c99a3cea8c9eab5212d37823021e677d1f2a8f7d44641",
  "https://github.com/charmbracelet/glow/releases/download/v1.5.0/glow_1.5.0_linux_x86_64.tar.gz": "44e02a7e02b6df2398311ea5a6073d35c2649b109b69c1740391b2bff277091d",
  "https://github.com/charmbracelet/glow/releases/download/v1.5.0/glow_1.5.0_darwin_x86_64.tar.gz": "a04d5f4759ad13299652f0362fe8586ca77b399e66f899bd0c9f73a8d4dc4661",
  "https://github.com/charmbracelet/glow/releases/download/v1.5.1/glow_darwin_x86_64.tar.gz": "07f23d1609d502574df99259053f24372d8ba2315382528cb3be31661105ca44",
  "https://github.com/charmbracelet/glow/releases/download/v1.5.1/glow_darwin_arm64.tar.gz": "08ed18eae66c7bba7f02952d69b0fdb8edcabb0830c85a98ad963f2422c3334e",
  "https://github.com/charmbracelet/glow/releases/download/v1.5.1/glow_linux_x86_64.tar.gz": "d224be006fc4ee361c1d1a85dbd46c269372b76c5413e2a9bfd0f7fe52c66f78",
  "https://github.com/charmbracelet/glow/releases/download/v1.4.1/glow_1.4.1_linux_arm64.tar.gz": "f0fd0bc75244875e0e69d1d6bc36e6988b30d90c4bd0c476a611fd8f826c1a51",
  "https://github.com/charmbracelet/glow/releases/download/v1.5.0/glow_1.5.0_linux_arm64.tar.gz": "0581fdeaa901f06c1cdb1aa86605a52c2762ccd4d0b05aefce2ac1f44c82f4c5",
  "https://github.com/charmbracelet/glow/releases/download/v1.5.1/glow_linux_arm64.tar.gz": "33661a7d97925724339d4f06e633df7dbc98e8a70320668236895be1b4c8125f",
  "https://github.com/charmbracelet/glow/releases/download/v3.1.0/glow_3.1.0_Darwin_arm64.tar.gz": "83b9436168493e5bf11b544f17282c1dee7ae68a0048e0d684813395145c9080",
  "https://github.com/charmbracelet/glow/releases/download/v3.1.0/glow_3.1.0_Darwin_x86_64.tar.gz": "a4e47dc3b017558d9da5b6c74908e6ccb535c13d979feaca1bfc93a1cccdde78",
  "https://github.com/charmbracelet/glow/releases/download/v3.1.0/glow_3.1.0_Linux_arm64.tar.gz": "909b02376eafd60480e19b2549aded0ee7e5533c438aa0bdabafcb144bc16991",
  "https://github.com/charmbracelet/glow/releases/download/v3.1.0/glow_3.1.0_Linux_x86_64.tar.gz": "cd7d25a9dda31e658b543b22628838f84fb4752d531ddbef882c3ef8133096d7",
  "https://github.com/charmbracelet/glow/releases/download/v3.1.1/glow_3.1.1_Linux_x86_64.tar.gz": "0eafdea6f82368a37e988c55c27def515bc04665c83192d1099a9029a879525d",
  "https://github.com/charmbracelet/glow/releases/download/v3.1.1/glow_3.1.1_Darwin_x86_64.tar.gz": "b80d3e9f907b3c5a383a7c5b5f22bf6596f65b90211ada50ca99b4e55c2841c6",
  "https://github.com/charmbracelet/glow/releases/download/v3.1.1/glow_3.1.1_Darwin_arm64.tar.gz": "d6c77529f9622dc914e8408592e6ef316fe0baaa657be2faa0caa60529a7ffe9",
  "https://github.com/charmbracelet/glow/releases/download/v3.1.1/glow_3.1.1_Linux_arm64.tar.gz": "d3d0bccc7de6790e5e8d0257e30b383e3c5601e785ef69b7174cae88cb78b0b2",
}
