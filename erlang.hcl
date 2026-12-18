description = "Erlang/OTP is a concurrent, distributed runtime for building soft real‑time systems."
homepage = "https://www.erlang.org/"
provides = ["erlang"]
test = "erl -version"

platform "linux" {
  strip = 1
  binaries = ["bin/*"]
  source = "https://builds.hex.pm/builds/otp/${arch}/ubuntu-22.04/OTP-${version}.tar.gz"

  on "unpack" {
    run {
      cmd = "${root}/Install ${root}"
    }
  }
}

version "27.2.2" {
  platform "darwin" "amd64" {
    binaries = ["erts-15.2.2/bin/*"]
    source = "https://github.com/erlef/otp_builds/releases/download/OTP-${version}/otp-x86_64-apple-darwin.tar.gz"
  }

  platform "darwin" "arm64" {
    binaries = ["erts-15.2.2/bin/*"]
    source = "https://github.com/erlef/otp_builds/releases/download/OTP-${version}/otp-aarch64-apple-darwin.tar.gz"
  }
}

version "29.2" {
  platform "darwin" {
    binaries = ["bin/*"]
    source = "https://github.com/erlef/otp_builds/releases/download/OTP-${version}/otp-${xarch}-apple-darwin.tar.gz"
  }

  auto-version {
    github-release = "erlef/otp_builds"
    version-pattern = "^OTP-([0-9.]+)$"
  }
}

sha256sums = {
  "https://builds.hex.pm/builds/otp/amd64/ubuntu-22.04/OTP-27.2.2.tar.gz": "9c477d15ec93999325a9a70b1528b11c0f4f185b309102a1ca293b273b3cd8c5",
  "https://github.com/erlef/otp_builds/releases/download/OTP-27.2.2/otp-x86_64-apple-darwin.tar.gz": "ef44d779e4f8cfebdd59240a41b3ef4e99bd2e35ca84f219b7842d42f1ec0721",
  "https://github.com/erlef/otp_builds/releases/download/OTP-27.2.2/otp-aarch64-apple-darwin.tar.gz": "5293c8338846eea6f4197775504fc047363adb57d2fdc34c36de88e530c9269f",
  "https://builds.hex.pm/builds/otp/arm64/ubuntu-22.04/OTP-27.2.2.tar.gz": "48272378dd6b03bf64f547eba39cb464f75b3671f318724fcd6339315bf3134d",
  "https://builds.hex.pm/builds/otp/amd64/ubuntu-22.04/OTP-29.2.tar.gz": "903bfd16b09b1e37eab92b22d838672fd07f1c7ea859dece4146f0b3e408894c",
  "https://builds.hex.pm/builds/otp/arm64/ubuntu-22.04/OTP-29.2.tar.gz": "a8126b81fb8254f2c2283e56a442b4a132941583ffa25201472d3e4e152eb283",
  "https://github.com/erlef/otp_builds/releases/download/OTP-29.2/otp-aarch64-apple-darwin.tar.gz": "f9fce77979a54aac1e0a8a7b95c1fa4c2d2e54b4151901dec811b5998384efbb",
  "https://github.com/erlef/otp_builds/releases/download/OTP-29.2/otp-x86_64-apple-darwin.tar.gz": "9c2eb443a401e644b14d99d61af9bf3b41fb7807876c9a66d4954c32ff9f993d",
}
