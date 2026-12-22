description = "File Tree Fuzzer creates a pseudo-random directory hierarchy filled with some number of files"
repository = "https://github.com/SUPERCILEX/ftzz"
binaries = ["ftzz"]
test = "ftzz --version"

source = "https://github.com/SUPERCILEX/ftzz/releases/download/${version}/${filename}"

platform "linux" "amd64" {
  vars = { "target": "unknown-linux-musl" }
}

platform "linux" "arm64" {
  // Upstream only builds the GNU variant for Linux ARM64.
  vars = { "target": "unknown-linux-gnu" }
}

platform "darwin" {
  vars = { "target": "apple-darwin" }
}

on "unpack" {
  rename {
    from = "${root}/${filename}"
    to = "${root}/ftzz"
  }
}

version "3.0.0" {
  vars = { "filename": "ftzz-${xarch}-${target}" }
}

version "4.0.0" {
  vars = { "filename": "${xarch}-${target}-ftzz" }

  auto-version {
    github-release = "SUPERCILEX/ftzz"
  }
}

sha256sums = {
  "https://github.com/SUPERCILEX/ftzz/releases/download/3.0.0/ftzz-aarch64-apple-darwin": "622b772913c24260e5be5c6002545e44e5eeabd98a0868c03fcabfdffa2bac01",
  "https://github.com/SUPERCILEX/ftzz/releases/download/3.0.0/ftzz-x86_64-unknown-linux-musl": "9fa206e8af0002420f0ab34f8cf3adb33794ff21a070c5e19a59902fdca495c2",
  "https://github.com/SUPERCILEX/ftzz/releases/download/3.0.0/ftzz-x86_64-apple-darwin": "cdee3d978fcde0a6ef5cd02820c2b47791c89aff1bb0f99b09e9918a2b52b3f2",
  "https://github.com/SUPERCILEX/ftzz/releases/download/3.0.0/ftzz-aarch64-unknown-linux-gnu": "d4188a0035e3d910c462e35aada9f9af637ca7a394dbd169af6ed67df165dfa7",
  "https://github.com/SUPERCILEX/ftzz/releases/download/4.0.0/aarch64-apple-darwin-ftzz": "3d856d01c34ec16063129994a2ca174901d933fccaabf3af214bd15aea2cdf9d",
  "https://github.com/SUPERCILEX/ftzz/releases/download/4.0.0/aarch64-unknown-linux-gnu-ftzz": "ed00b9fb41a0a5cecca85d512d1972627f0d44daf0c642bf20b3dd0047fd7d48",
  "https://github.com/SUPERCILEX/ftzz/releases/download/4.0.0/x86_64-apple-darwin-ftzz": "b0f62391199f513cec21312ceeaf8e503f75aed6103632ac973f04b67e382d6a",
  "https://github.com/SUPERCILEX/ftzz/releases/download/4.0.0/x86_64-unknown-linux-musl-ftzz": "e3308d2f0be822ab121c72a391ce19334cd68424dba35b974e8574400b948fdb",
}
