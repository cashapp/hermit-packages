description = "simple terminal UI for git commands"
binaries = ["lazygit"]
source = "https://github.com/jesseduffield/lazygit/releases/download/v${version}/lazygit_${version}_${os_}_${arch_}.tar.gz"
vars = {
  "arch_": "${arch}",
}

platform "amd64" {
  vars = {
    "arch_": "x86_64",
  }
}

platform "linux" {
  vars = {
    "os_": "Linux",
  }
}

platform "darwin" {
  vars = {
    "os_": "Darwin",
  }
}

platform "windows" {
  vars = {
    "os_": "Windows",
  }
}

version "0.43.1" {
}

version "0.68.0" "0.69.0" {
  source = "https://github.com/jesseduffield/lazygit/releases/download/v${version}/lazygit_${version}_${os}_${arch_}.tar.gz"

  platform "windows" {
    source = "https://github.com/jesseduffield/lazygit/releases/download/v${version}/lazygit_${version}_windows_${arch_}.zip"
  }

  auto-version {
    github-release = "jesseduffield/lazygit"
  }
}

sha256sums = {
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Linux_armv6.tar.gz": "044ac6671cee8735a59d340467f4f3b703437fb3e5ec99f1a2ce7601b6349dfa",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Darwin_x86_64.tar.gz": "128de3f6a21a8ae1c7d07807267435ce2a3964ddc797d956423b8d18a7789c3e",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Linux_arm64.tar.gz": "1d439161e7a9882414127b44a14ff7f3aced5cdbae0cdc7bd3bf869456e8d35d",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Windows_x86_64.zip": "360810e810c321a1baed6279af57372d0d7dcc99ab446d74db4383f63be83291",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Darwin_arm64.tar.gz": "39f7d6b5cb27140bd44fe049c925c0cd6f5d041787caac64e23a05fea8ebf4cb",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Windows_armv6.zip": "3d68b672c3affa49d207cd4a62a6f3bfdc58fec426895eb50e7a5c96f84aa072",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Linux_32-bit.tar.gz": "465ba1e610c32b6a2888187d9b74f9a38f318f35ec6920c5aafee3c88383f1c7",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Windows_32-bit.zip": "6cecafb7254904e44726800069a7cbfa96c50dbfb6d63032628979916ca05b0e",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_freebsd_x86_64.tar.gz": "79e23f664124dc327c43ffc47cf34bda1e1024e57efcdd28df1bdbc2a99cf04b",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_freebsd_arm64.tar.gz": "c01f30b31d970a120ddfd04590fa58a804b0caa81e1e7c50420d263ed42e5c2d",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_freebsd_armv6.tar.gz": "ce2d7a2ff9ec74d321490083cf342953d5e8794a2e6f2f4f9d8bbcafb242fcb4",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Linux_x86_64.tar.gz": "dee1c7a2dc09801b4d610fffd6ba33a8187fa9ec512696108bc68aa1557f7aee",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_freebsd_32-bit.tar.gz": "ed80ad82bc807b0ce17b1b11248bd3d5f33a7830f681f8b747b8df57b322b1da",
  "https://github.com/jessedutfield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Windows_arm64.zip": "f360243e284df354016a15d203f50465c65420459b35006605860c966af6aea4",
  "https://github.com/jesseduffield/lazygit/releases/download/v0.68.0/lazygit_0.68.0_darwin_arm64.tar.gz": "fe9fec74347dd42eb82d89c85ad0cfc8182b127d64ab1abc10168ae5c810862e",
  "https://github.com/jesseduffield/lazygit/releases/download/v0.68.0/lazygit_0.68.0_darwin_x86_64.tar.gz": "c1959acf74a07087eb5892a7064981a16b8438973723950a2936d6e76a3b1901",
  "https://github.com/jesseduffield/lazygit/releases/download/v0.68.0/lazygit_0.68.0_linux_arm64.tar.gz": "13b33efd07da18bb72728c794aafbcd5a5f6dd21ad427a235e4edf161660ccce",
  "https://github.com/jesseduffield/lazygit/releases/download/v0.68.0/lazygit_0.68.0_linux_x86_64.tar.gz": "a6d8b2b1e193f5a51cd69d7f33009d38842e57740a38099deb0a2865cd7c58a4",
  "https://github.com/jesseduffield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Linux_x86_64.tar.gz": "dee1c7a2dc09801b4d610fffd6ba33a8187fa9ec512696108bc68aa1557f7aee",
  "https://github.com/jesseduffield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Darwin_x86_64.tar.gz": "128de3f6a21a8ae1c7d07807267435ce2a3964ddc797d956423b8d18a7789c3e",
  "https://github.com/jesseduffield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Darwin_arm64.tar.gz": "39f7d6b5cb27140bd44fe049c925c0cd6f5d041787caac64e23a05fea8ebf4cb",
  "https://github.com/jesseduffield/lazygit/releases/download/v0.43.1/lazygit_0.43.1_Linux_arm64.tar.gz": "1d439161e7a9882414127b44a14ff7f3aced5cdbae0cdc7bd3bf869456e8d35d",
  "https://github.com/jesseduffield/lazygit/releases/download/v0.69.0/lazygit_0.69.0_linux_arm64.tar.gz": "ab0770a6fc15f30642f0840b7fa36c50f718b153c4c1d5f81516249b8b3f6f93",
  "https://github.com/jesseduffield/lazygit/releases/download/v0.69.0/lazygit_0.69.0_darwin_x86_64.tar.gz": "13aa1d55df4105924720168ffcde5ea59d819361854c5189d74806f9221953da",
  "https://github.com/jesseduffield/lazygit/releases/download/v0.69.0/lazygit_0.69.0_linux_x86_64.tar.gz": "d4455e225c3bf0647175fec5469ba0bd0e356f165d6606c0ea7691d7d1f08108",
  "https://github.com/jesseduffield/lazygit/releases/download/v0.69.0/lazygit_0.69.0_darwin_arm64.tar.gz": "244401b25c72483ca2dba9d82d0f1bcc966d8a9447416248e40fcfda02afd71c",
}
