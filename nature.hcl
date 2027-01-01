description = "The Nature Programming Language"
homepage = "https://nature-lang.org"
strip = 1
binaries = ["bin/*"]

version "0.5.0" "0.6.0" "0.7.0" "0.7.1" "0.7.2" "0.7.3" {
  source = "https://github.com/nature-lang/nature/releases/download/v${version}/nature-v${version}-${os}-${arch}.tar.gz"
  env = {
    "NATURE_ROOT": "${root}",
  }
}

version "2026.51" "2026.52" "2026.53" {
  source = "https://github.com/naxlang/nax/releases/download/weekly.${version}/nax-weekly.${version}-${os}-${arch}.tar.gz"
  env = {
    "NAX_ROOT": "${root}",
  }

  on "unpack" {
    symlink {
      from = "${root}/bin/nax"
      to = "${root}/bin/nature"
    }
  }

  auto-version {
    github-release = "naxlang/nax"
    version-pattern = "^weekly[.]([0-9]+[.][0-9]+)$"
  }
}

sha256sums = {
  "https://github.com/nature-lang/nature/releases/download/v0.5.0/nature-v0.5.0-darwin-amd64.tar.gz": "8558042c46bbe20245c094a413c4c2929af7fdb0fef816e3cae259aeaafdafe4",
  "https://github.com/nature-lang/nature/releases/download/v0.5.0/nature-v0.5.0-darwin-arm64.tar.gz": "923b56ee44ce66e4c328142107f4ca9fb96755317c35baa44e5a05080206c9a3",
  "https://github.com/nature-lang/nature/releases/download/v0.5.0/nature-v0.5.0-linux-arm64.tar.gz": "ea89b40fd2503cdee41ae9ede02dfdaef89d29ac016f58baf661537e75414dda",
  "https://github.com/nature-lang/nature/releases/download/v0.5.0/nature-v0.5.0-linux-amd64.tar.gz": "71fc60d34c3eb9db5f02e4c4afbafd5951d9d8bbc2452d08ed29fe04a7d28665",
  "https://github.com/nature-lang/nature/releases/download/v0.6.0/nature-v0.6.0-linux-arm64.tar.gz": "79d55450b26410587493ae5cbf5386462900e31c9d2b53cee193c39910dcb543",
  "https://github.com/nature-lang/nature/releases/download/v0.6.0/nature-v0.6.0-linux-amd64.tar.gz": "439e1ba7b4422afebc81e787278f18e16f46df61585e5e9b550b259db2383554",
  "https://github.com/nature-lang/nature/releases/download/v0.6.0/nature-v0.6.0-darwin-amd64.tar.gz": "e39ec84bf7a2c58d2ac7764ab2589e24ae2d2c886f5fc2cb4aaeb559d388a679",
  "https://github.com/nature-lang/nature/releases/download/v0.6.0/nature-v0.6.0-darwin-arm64.tar.gz": "a3b6d8bbb576089ce9a3341cf23d481dd570f39d9c41dbec67d5a012b1222f5a",
  "https://github.com/nature-lang/nature/releases/download/v0.7.0/nature-v0.7.0-linux-amd64.tar.gz": "4e8f29cd1cc133e16cd5693f2cdbe340e5cf724bb5f07a43f75efbf315960056",
  "https://github.com/nature-lang/nature/releases/download/v0.7.0/nature-v0.7.0-darwin-amd64.tar.gz": "30d1716959b2b8a4c644d7fdd5fc8925faf86b8e377313eb316fea4aed0b6e56",
  "https://github.com/nature-lang/nature/releases/download/v0.7.0/nature-v0.7.0-darwin-arm64.tar.gz": "8ae2442914408d5076943a5bb8742a86f46330e48f88f4e735126e6eba2013c8",
  "https://github.com/nature-lang/nature/releases/download/v0.7.0/nature-v0.7.0-linux-arm64.tar.gz": "aa82067412e948c28f445b3881bb794bc76315c94af03192b74995db4500d5c5",
  "https://github.com/nature-lang/nature/releases/download/v0.7.1/nature-v0.7.1-darwin-arm64.tar.gz": "ec68f38e0f9ea893594801cf6de3c648dd12edbc08d23dc4c7d52ab968b24953",
  "https://github.com/nature-lang/nature/releases/download/v0.7.1/nature-v0.7.1-linux-arm64.tar.gz": "a537634dac01197f3bff343be1d77687bf3f888c98ec0d7294727487028182e2",
  "https://github.com/nature-lang/nature/releases/download/v0.7.1/nature-v0.7.1-darwin-amd64.tar.gz": "6ae275f2e55a79781389cee245c98d9de48bfd2e6c6bcd2c53307b47e312f846",
  "https://github.com/nature-lang/nature/releases/download/v0.7.1/nature-v0.7.1-linux-amd64.tar.gz": "937064d103482d19d8cd1180ee36524e4201bc9389d1beb42eb9bccdf533c045",
  "https://github.com/nature-lang/nature/releases/download/v0.7.2/nature-v0.7.2-darwin-amd64.tar.gz": "9ba74212b9c907bc88284b70b5113271d1aa24b6cbfd8c2d551760f1b37f3b52",
  "https://github.com/nature-lang/nature/releases/download/v0.7.2/nature-v0.7.2-linux-amd64.tar.gz": "ecc7939c1a2dd077759a2690d57507dd7e4008176b731d1f9636cb556387dc56",
  "https://github.com/nature-lang/nature/releases/download/v0.7.2/nature-v0.7.2-darwin-arm64.tar.gz": "1467b6ad646a0a994795e7c6a026766f2ff51347d5d3910768c082732dd61c2d",
  "https://github.com/nature-lang/nature/releases/download/v0.7.2/nature-v0.7.2-linux-arm64.tar.gz": "83fb969f8f1ff024f6ca433d6626370fee9662a1224b1c63d7b3d26ac7362a3e",
  "https://github.com/nature-lang/nature/releases/download/v0.7.3/nature-v0.7.3-darwin-arm64.tar.gz": "3bb1417d014230cf083ada1022ef463e99c4121f70e8b532ca751836909611c8",
  "https://github.com/nature-lang/nature/releases/download/v0.7.3/nature-v0.7.3-linux-amd64.tar.gz": "4cb9dd8f3ecc719ad9566c54baa5f534f5e70a996808e6a182c5e2504f4a5db0",
  "https://github.com/nature-lang/nature/releases/download/v0.7.3/nature-v0.7.3-darwin-amd64.tar.gz": "2a488c9732ffa051fa000998d02b58e416844ba8a76fb37936744da09ce8bb63",
  "https://github.com/nature-lang/nature/releases/download/v0.7.3/nature-v0.7.3-linux-arm64.tar.gz": "2f4fc0961bc03c0c5265b39264847afae8841338262ad196fc1b9a5d2e85497a",
  "https://github.com/naxlang/nax/releases/download/weekly.2026.51/nax-weekly.2026.51-darwin-amd64.tar.gz": "72e4ce7b45a665a7bc3cfe3ed5ad699df613a88e1e65d2d93fd188531de058d2",
  "https://github.com/naxlang/nax/releases/download/weekly.2026.51/nax-weekly.2026.51-darwin-arm64.tar.gz": "7f75d43377fe0b65096b4ef7b6ffd7aa7dd2918f01e15d8fb12de43f33356edb",
  "https://github.com/naxlang/nax/releases/download/weekly.2026.51/nax-weekly.2026.51-linux-amd64.tar.gz": "5435af249abb53324fe721c628a7011b3cd8eb7a3585d5c4633ec1b437ef2dc7",
  "https://github.com/naxlang/nax/releases/download/weekly.2026.51/nax-weekly.2026.51-linux-arm64.tar.gz": "f7b8d20741557da0364115b45804cdc3fea0656141fc6842ae32ae1af470b0a2",
  "https://github.com/naxlang/nax/releases/download/weekly.2026.52/nax-weekly.2026.52-linux-amd64.tar.gz": "c1b55df84894467668b094b2709996ccee24b15f0a4f648f7f69cfc151f52bd2",
  "https://github.com/naxlang/nax/releases/download/weekly.2026.52/nax-weekly.2026.52-linux-arm64.tar.gz": "61bafc0d484b0613db4d8eaa9778ca87b961a20a18f1e696485240dde0fd3868",
  "https://github.com/naxlang/nax/releases/download/weekly.2026.52/nax-weekly.2026.52-darwin-arm64.tar.gz": "dda4f83d7552eda313a50ffafad2f36650f3be37d94ca2eeb91bc2e97eba4d83",
  "https://github.com/naxlang/nax/releases/download/weekly.2026.52/nax-weekly.2026.52-darwin-amd64.tar.gz": "5587cebe3c1a85132119340c8d85cadb431665e2cd9b55a762062469da222caa",
  "https://github.com/naxlang/nax/releases/download/weekly.2026.53/nax-weekly.2026.53-darwin-amd64.tar.gz": "486326897f385fed3b590507687bcb73bc24ff59bc56245fee116ea492bf70ff",
  "https://github.com/naxlang/nax/releases/download/weekly.2026.53/nax-weekly.2026.53-linux-arm64.tar.gz": "ff555a442eb5228be4e5c6e6eadc3cc2af2488228db74ce7711634862b814ee3",
  "https://github.com/naxlang/nax/releases/download/weekly.2026.53/nax-weekly.2026.53-linux-amd64.tar.gz": "da7c2e381b2664a00d2405815812fed10c7bc175ea724b2f9e1d4483feaf2264",
  "https://github.com/naxlang/nax/releases/download/weekly.2026.53/nax-weekly.2026.53-darwin-arm64.tar.gz": "6d196a5ca786ed0ecc987bd56b899d9abd6be01b05f3f9e04dad8867d7913c86",
}
