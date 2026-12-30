description = "A fast, safe, extensible parser for the CommonMark specification, written in Rust"
homepage = "https://github.com/kivikakk/comrak"
binaries = ["comrak"]
test = "comrak --version"

platform "darwin" {
  source = "https://github.com/kivikakk/comrak/releases/download/v${version}/comrak-${version}-${xarch}-apple-darwin"

  on "unpack" {
    rename {
      from = "${root}/comrak-${version}-${xarch}-apple-darwin"
      to = "${root}/comrak"
    }

    chmod {
      file = "${root}/comrak"
      mode = 755
    }
  }
}

platform "linux" {
  source = "https://github.com/kivikakk/comrak/releases/download/v${version}/comrak-${version}-${xarch}-unknown-linux-musl"

  on "unpack" {
    rename {
      from = "${root}/comrak-${version}-${xarch}-unknown-linux-musl"
      to = "${root}/comrak"
    }

    chmod {
      file = "${root}/comrak"
      mode = 755
    }
  }
}

version "0.48.0" "0.49.0" "0.50.0" "0.51.0" "0.52.0" "0.53.0" "0.54.0" "0.55.0" {
}

version "1.4.0" "1.5.0" {
  platform "darwin" "amd64" {
    unsupported = true
  }

  auto-version {
    github-release = "kivikakk/comrak"
  }
}

sha256sums = {
  "https://github.com/kivikakk/comrak/releases/download/v0.48.0/comrak-0.48.0-aarch64-apple-darwin": "ec50c67f579850ca728702688ae9bdcacfe9f1cb6973426c803c56b830f9fec0",
  "https://github.com/kivikakk/comrak/releases/download/v0.48.0/comrak-0.48.0-aarch64-unknown-linux-musl": "17b27d9ddb590f41f2d1cd1f8891516dfc5c0c590deca971625c6e75a516fa52",
  "https://github.com/kivikakk/comrak/releases/download/v0.48.0/comrak-0.48.0-x86_64-unknown-linux-musl": "2f86eedffdc1957dafce040cbfae5355b1cfb6c4941cace469995ffcf2d5aa43",
  "https://github.com/kivikakk/comrak/releases/download/v0.48.0/comrak-0.48.0-x86_64-apple-darwin": "a83e2e54ecde7089d5a7b555fa39755a297819188c052c7593c4fc72fee8dc65",
  "https://github.com/kivikakk/comrak/releases/download/v0.49.0/comrak-0.49.0-x86_64-unknown-linux-musl": "02839475b80e49f59db5b5129423200a5e12c598a86df97e688f71eb64f05aa2",
  "https://github.com/kivikakk/comrak/releases/download/v0.49.0/comrak-0.49.0-x86_64-apple-darwin": "02808b8ed3bd0a5df9aa1c0c396732679bf2f6f6360596dd4788ec2dd1eb1d78",
  "https://github.com/kivikakk/comrak/releases/download/v0.49.0/comrak-0.49.0-aarch64-apple-darwin": "5b578b1303f4cdcf9ba586c81f2750a501a0b4982a0c85560436a3a5190fc01a",
  "https://github.com/kivikakk/comrak/releases/download/v0.49.0/comrak-0.49.0-aarch64-unknown-linux-musl": "ef734468cad9261d30c41734b6dc5b48551badac414dffc99284cab4bff5446a",
  "https://github.com/kivikakk/comrak/releases/download/v0.50.0/comrak-0.50.0-x86_64-unknown-linux-musl": "29ac163c65c4190ad6d44c39a0a49da2ca0db125cefb637231d6bb057452ff7f",
  "https://github.com/kivikakk/comrak/releases/download/v0.50.0/comrak-0.50.0-x86_64-apple-darwin": "e735e245b8b48c734addf870d2e95cbd6778cc2a48d0cb17752325d7f035f567",
  "https://github.com/kivikakk/comrak/releases/download/v0.50.0/comrak-0.50.0-aarch64-apple-darwin": "8c7fd5270edb7388aec74ce3aa2f0b3873b86417c31e9eac7466e5741a2352f7",
  "https://github.com/kivikakk/comrak/releases/download/v0.50.0/comrak-0.50.0-aarch64-unknown-linux-musl": "75864d271834d9920416fb32d745f36da3f70974f765ad4cb7ea1e9adce55bed",
  "https://github.com/kivikakk/comrak/releases/download/v0.51.0/comrak-0.51.0-x86_64-unknown-linux-musl": "203481008a3a29bb15f286a5bbf876e50a3b6d9f0cea9d7d11fcf64c2316f12e",
  "https://github.com/kivikakk/comrak/releases/download/v0.51.0/comrak-0.51.0-aarch64-unknown-linux-musl": "3f6177155b6cafaa374c479621ab9adb5296d8823f2f7288102257f08cc34f06",
  "https://github.com/kivikakk/comrak/releases/download/v0.51.0/comrak-0.51.0-x86_64-apple-darwin": "bf6af3f3e7d2816bc27f0f1ace358e978b71c3af12d4d3aed9d5ff25ec048e01",
  "https://github.com/kivikakk/comrak/releases/download/v0.51.0/comrak-0.51.0-aarch64-apple-darwin": "4f3ea243623907a2d20207578e756a6ed6ef8dfb90b96b41ce1beae0a8f029af",
  "https://github.com/kivikakk/comrak/releases/download/v0.52.0/comrak-0.52.0-aarch64-apple-darwin": "97166c620f8b7348992e6b5bc8f4f2226757d6ecfc502f75e0a061680bc65ebe",
  "https://github.com/kivikakk/comrak/releases/download/v0.52.0/comrak-0.52.0-aarch64-unknown-linux-musl": "ea27f3a01feb07bc081d0c9f8107d9927cc0473886cf5cdb3b9951cc2d1bc9bb",
  "https://github.com/kivikakk/comrak/releases/download/v0.52.0/comrak-0.52.0-x86_64-unknown-linux-musl": "1ff531c6aaa5be3758d485fb89136ff87e1cbb62da49e87f67684fdc35c02e50",
  "https://github.com/kivikakk/comrak/releases/download/v0.52.0/comrak-0.52.0-x86_64-apple-darwin": "fd2895964caee099932fabb44974eb22b2d5e55230b60f18212d0aa287922550",
  "https://github.com/kivikakk/comrak/releases/download/v0.53.0/comrak-0.53.0-aarch64-unknown-linux-musl": "aa87f1ed41140bbcb29044572a6ed72b478a12d6ef71fb0e88a13833b8c9c3bf",
  "https://github.com/kivikakk/comrak/releases/download/v0.53.0/comrak-0.53.0-x86_64-unknown-linux-musl": "e97792187ee304a9ac8d80fb8b68895a20722141195612b862b4853d53ab18d1",
  "https://github.com/kivikakk/comrak/releases/download/v0.53.0/comrak-0.53.0-aarch64-apple-darwin": "1f36770107cd591a915f344ef975abf458119fb9f17637e0691730da1c269da1",
  "https://github.com/kivikakk/comrak/releases/download/v0.53.0/comrak-0.53.0-x86_64-apple-darwin": "3f4e7820ac803fcc8c38987c168a25cdf1a1b384d8745e7cdc773a27ceee1f94",
  "https://github.com/kivikakk/comrak/releases/download/v0.54.0/comrak-0.54.0-x86_64-unknown-linux-musl": "f28f042ae6412a89115188808c245f2d1c8e9a111661c418ac7878a55518f848",
  "https://github.com/kivikakk/comrak/releases/download/v0.54.0/comrak-0.54.0-x86_64-apple-darwin": "e57656c2cb0da9aa22f3b21bacce2a67c9086c4c7bbaaeda61f88eb4b9b467e2",
  "https://github.com/kivikakk/comrak/releases/download/v0.54.0/comrak-0.54.0-aarch64-apple-darwin": "43886ae95d40fc74bb5d5ac95254fb962fa421bae08a3f590721a105eeb96e22",
  "https://github.com/kivikakk/comrak/releases/download/v0.54.0/comrak-0.54.0-aarch64-unknown-linux-musl": "b959c33a00dfa1ec90a62c9d870a86bcdffc65ae3b39f76d4e084beccd39d910",
  "https://github.com/kivikakk/comrak/releases/download/v0.55.0/comrak-0.55.0-x86_64-unknown-linux-musl": "718b202c3d3f803a4f8bd31db6235c3d241b535c1884b21c6675827296bc0944",
  "https://github.com/kivikakk/comrak/releases/download/v0.55.0/comrak-0.55.0-aarch64-apple-darwin": "cdb6df0078fc50354aad1d16b73571650ddf913a6701718a2d27219458655226",
  "https://github.com/kivikakk/comrak/releases/download/v0.55.0/comrak-0.55.0-aarch64-unknown-linux-musl": "7036b0b4bc3f5fef983c6c1ca0d63123ecee6a968d50c901b1bbbcf1f3f0f157",
  "https://github.com/kivikakk/comrak/releases/download/v0.55.0/comrak-0.55.0-x86_64-apple-darwin": "3b978ae228217955d967f0d3ad231879cd0788e89a6f6fb25629f56d2e461e99",
  "https://github.com/kivikakk/comrak/releases/download/v1.4.0/comrak-1.4.0-aarch64-apple-darwin": "211ec0fe31a5c4491724f980ee9f2ecc3ba80fd4c06b98da6ac82191161c8be8",
  "https://github.com/kivikakk/comrak/releases/download/v1.4.0/comrak-1.4.0-aarch64-unknown-linux-musl": "b94537c56aa6173743f435ed96f27fd169084f10a16d0dda1b61b4eb72912470",
  "https://github.com/kivikakk/comrak/releases/download/v1.4.0/comrak-1.4.0-x86_64-unknown-linux-musl": "8f2ea782c1036dd8b336cb7298a1fc9bd998286540752ac210b1e727dce97478",
  "https://github.com/kivikakk/comrak/releases/download/v1.5.0/comrak-1.5.0-x86_64-unknown-linux-musl": "68942a6ac844329b2df7676b0ace4b194627191e79ad553750b7bac45a43fbcd",
  "https://github.com/kivikakk/comrak/releases/download/v1.5.0/comrak-1.5.0-aarch64-apple-darwin": "caa1cc9ab263fb07ef63c6f57468549dd947b063541a915fe2b1f11fe7c8ecee",
  "https://github.com/kivikakk/comrak/releases/download/v1.5.0/comrak-1.5.0-aarch64-unknown-linux-musl": "fc230de581b95181bbe3d4ca8dd6f71942dca17223a9a7cc8f59d98acaa67060",
}
