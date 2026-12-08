description = "A command-line tool and Xcode Extension for formatting Swift code"
homepage = "https://github.com/nicklockwood/SwiftFormat"
binaries = ["swiftformat"]
test = "swiftformat --version"

platform "darwin" {
  source = "https://github.com/nicklockwood/SwiftFormat/releases/download/${version}/swiftformat.zip"
}

platform "linux" {
  source = "https://github.com/nicklockwood/SwiftFormat/releases/download/${version}/swiftformat_linux.zip"

  on "unpack" {
    rename {
      from = "${root}/swiftformat_linux"
      to = "${root}/swiftformat"
    }
  }
}

version "0.58.7" "0.59.1" "0.60.1" "0.61.0" "0.61.1" "0.62.0" "0.62.1" "0.63.0"
        "0.63.1" "0.64.0" "0.64.1" "0.64.3" "0.64.4" "0.64.5" "0.64.6" "0.64.7" "0.64.8" {
  auto-version {
    github-release = "nicklockwood/SwiftFormat"
  }
}

sha256sums = {
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.58.7/swiftformat.zip": "7e43f8e14e2089eeb83d6958ce162ffa90c9330f3f309ca054693614b2b1b241",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.58.7/swiftformat_linux.zip": "be1b4bb76ee134cbc6b30c55939ea5b4dbe947c7373cc2015e9718d4bad00ae9",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.59.1/swiftformat.zip": "8b6289b608a44e73cd3851c3589dbd7c553f32cc805aa54b3a496ce2b90febe7",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.59.1/swiftformat_linux.zip": "150d9693570cf234ec91d8a03ba7165bd36a78335c5e40ed91e4c013a492eb54",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.60.1/swiftformat.zip": "23b50c75f4223c477e822833c4cf819a1c9abbb6d00e892900bda1c3a8231afd",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.60.1/swiftformat_linux.zip": "c23cb1a199313d063b1956e9ec589cc65f9f6268844a1875bbf8ac865b8de2d9",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.61.0/swiftformat.zip": "0356130b976e0cc1022dd6712da7a23319203125ba208fad9f37b06e9feca994",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.61.0/swiftformat_linux.zip": "43c2ff67470153e9bb96a9e7926a317e2d17988c8996a72a6e0ff211d8e8c092",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.61.1/swiftformat_linux.zip": "7bc8706e3fd51963f1f29eb99098ebdf482f3497fa527c68e6cf75cbee29c77a",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.61.1/swiftformat.zip": "b990400779aceb7d7020796eb9ba814d4480543f671d38fc0ff48cb72f04c584",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.62.0/swiftformat_linux.zip": "ca5986fe0b2899894e8a51d3f479db3e53081b818576af9afa58510f0ff1326c",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.62.0/swiftformat.zip": "256be3f71e1b271a52b8bcbf44cf0d122b354c133e15dc9242cce9c97be5ac83",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.62.1/swiftformat_linux.zip": "61ff55f3581e2144a4ad114831167102c38be853df75c1477d20b40a8e8120aa",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.62.1/swiftformat.zip": "7cb1cb1fae04932047c7015441c543848e8e60e1572d808d080e0a1f1661114a",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.63.0/swiftformat_linux.zip": "b4a3cbb8c852a0baaf9adf853e221ff1dabf921a3d8957a602e0bda3af8470f1",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.63.0/swiftformat.zip": "28c7802e11fa5ae113d903066439c6bb1be20a8ac1ad9709c42616a7e273fb0f",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.63.1/swiftformat_linux.zip": "9e10090e0213378c68cedb42adc2c6461916a9c8e457cf452b5585b84096c333",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.63.1/swiftformat.zip": "385ef1a263ba28685157b98c5536b9c9105e124518f28b7ef8a2bee4b167eaeb",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.0/swiftformat_linux.zip": "599eb5d2d8cf43e1128e79cd72f3bc2fec1b3189c3ac7593fbe732f2568fed36",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.0/swiftformat.zip": "95ea62625d0b898a7af870293311ae6f09e4a3147ecd900593687e4b9ab2fd98",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.1/swiftformat_linux.zip": "a291dd7e1e563562565ca18193da0c1aa0578b45973335d827e214b2d2d769ec",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.1/swiftformat.zip": "0e5762a848d738602c7a983b26812031e634d85e357db070968b9c805f253eff",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.3/swiftformat.zip": "5caff00f02c440cc50d1dad588e949402c7cb271f5f8ae248a788164d21bf41a",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.3/swiftformat_linux.zip": "45fe2d2fed940c6d7cf403fbf21bbb7645f0f5f2dd01e179fbb46c450cadc205",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.4/swiftformat_linux.zip": "d2ca3c1017bd6421871ac9728f48e0485814e06142bd5b4f7f4a9c76f7fd9c5f",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.4/swiftformat.zip": "bb42fbfb0b9d5f1b8b83db3147087220ea414916fce8c5cf71abaea5ad5a3175",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.5/swiftformat_linux.zip": "56c50d955903cfedbe28996a70e7551a873cdb6dfa5e416d9332925c455ab365",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.5/swiftformat.zip": "ec017c91fdd46233e5a22dc43ff9564a3cc4b37023d3b4681b6c7d7b781de113",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.6/swiftformat_linux.zip": "5b9b03a383409a4bf60b0cacd6b18fb36fc3fbacd8b8af156a2865b80ff20ebe",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.6/swiftformat.zip": "70e6b2057647fb1c54d620ebbb6649274de56534c57f91f67461a129ebaaba3e",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.7/swiftformat_linux.zip": "819aea026e1c630f46b234ed84481e56d9eb3cfe7024cd51b1af55169c8e13bb",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.7/swiftformat.zip": "e82e224325cbd3403fc7b68caf6c917926dc106de3af875fca4b87e3c4634038",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.8/swiftformat.zip": "0e72c4bbd35c795723fcb1d9baf672eecac1a9569fed1bd8afc2f79f0c0ce67b",
  "https://github.com/nicklockwood/SwiftFormat/releases/download/0.64.8/swiftformat_linux.zip": "948ceac1e546861725c884027d67af936ceeea0e28ef52d269893e625559ce32",
}
