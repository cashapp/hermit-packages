description = "FlatBuffers: Memory Efficient Serialization Library"
test = "flatc --version"
binaries = ["flatc"]

platform "darwin" {
  source = "https://github.com/google/flatbuffers/releases/download/v${version}/Mac.flatc.binary.zip"
}

platform "linux" "amd64" {
  source = "https://github.com/google/flatbuffers/releases/download/v${version}/Linux.flatc.binary.clang++-12.zip"
}

version "23.5.26" {}

version "26.12.11" {
  platform "linux" "amd64" {
    source = "https://github.com/google/flatbuffers/releases/download/v${version}/Linux.flatc.binary.clang++-18.zip"
  }

  platform "darwin" "amd64" {
    source = "https://github.com/google/flatbuffers/releases/download/v${version}/MacIntel.flatc.binary.zip"
  }

  auto-version {
    github-release = "google/flatbuffers"
  }
}

sha256sums = {
  "https://github.com/google/flatbuffers/releases/download/v23.5.26/Linux.flatc.binary.clang++-12.zip": "bc419762a9d545dec72cad81310bb88eb85c1114f0daaa4b46477de0bac361cd",
  "https://github.com/google/flatbuffers/releases/download/v23.5.26/Mac.flatc.binary.zip": "d65628c225ef26e0386df003fe47d6b3ec8775c586d7dae1a9ef469a0a9906f1",
  "https://github.com/google/flatbuffers/releases/download/v26.12.11/Linux.flatc.binary.clang++-18.zip": "14a98a8c2b8979e99edbbe0878e3cd50a0bec05bba69ffdb71319612d669060a",
  "https://github.com/google/flatbuffers/releases/download/v26.12.11/Mac.flatc.binary.zip": "ab257bb0afb60c92548e725a3a70f7005bc78aff64d3e94f6687a0b10370b61c",
  "https://github.com/google/flatbuffers/releases/download/v26.12.11/MacIntel.flatc.binary.zip": "eb4f53846be6984b22dbf20c1c27c39310ab6f1c0b7313843842d65cfeac29ab",
}
