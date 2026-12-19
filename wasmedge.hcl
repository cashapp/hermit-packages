description = "WasmEdge is a lightweight, high-performance, and extensible WebAssembly runtime for cloud native, edge, and decentralized applications. It powers serverless apps, embedded functions, microservices, smart contracts, and IoT devices. "
binaries = ["bin/*"]
sha256-source = "https://github.com/WasmEdge/WasmEdge/releases/download/${version}/SHA256SUM"

version "0.13.5" "0.14.0" "0.14.1" {
  strip = 1

  platform "linux" "arm64" {
    source = "https://github.com/WasmEdge/WasmEdge/releases/download/${version}/WasmEdge-${version}-manylinux2014_aarch64.tar.gz"
  }

  platform "linux" "amd64" {
    source = "https://github.com/WasmEdge/WasmEdge/releases/download/${version}/WasmEdge-${version}-manylinux2014_x86_64.tar.gz"
  }

  platform "darwin" "arm64" {
    source = "https://github.com/WasmEdge/WasmEdge/releases/download/${version}/WasmEdge-${version}-darwin_arm64.tar.gz"
  }

  platform "darwin" "amd64" {
    source = "https://github.com/WasmEdge/WasmEdge/releases/download/${version}/WasmEdge-${version}-darwin_x86_64.tar.gz"
  }
}

version "0.18.2" "0.19.0" {
  platform "linux" {
    source = "https://github.com/WasmEdge/WasmEdge/releases/download/${version}/WasmEdge-${version}-manylinux_2_28_${xarch}.tar.gz"
  }

  platform "darwin" "arm64" {
    source = "https://github.com/WasmEdge/WasmEdge/releases/download/${version}/WasmEdge-${version}-darwin_arm64.tar.gz"
  }

  platform "darwin" "amd64" {
    unsupported = true
  }

  auto-version {
    github-release = "WasmEdge/WasmEdge"
  }
}

sha256sums = {
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.13.5/WasmEdge-0.13.5-manylinux2014_x86_64.tar.gz": "3686e0226871bf17b62ec57e1c15778c2947834b90af0dfad14f2e0202bf9284",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.13.5/WasmEdge-0.13.5-darwin_x86_64.tar.gz": "b7fdfaf59805951241f47690917b501ddfa06d9b6f7e0262e44e784efe4a7b33",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.13.5/WasmEdge-0.13.5-darwin_arm64.tar.gz": "acc93721210294ced0887352f360e42e46dcc05332e6dd78c1452fb3a35d5255",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.14.0/WasmEdge-0.14.0-darwin_x86_64.tar.gz": "03c5d77be63ecad54ed33a1885f170bc854246ed8f9ae8e366b114bc8c0c2422",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.14.0/WasmEdge-0.14.0-darwin_arm64.tar.gz": "4f2f34545a97768e28700099ac9cbb18e7b434779d237de860324de400922546",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.14.0/WasmEdge-0.14.0-manylinux2014_x86_64.tar.gz": "73b3892f94c143dc09d53415c6848bb8e87206a1f614fd0edfc89957a0f1b027",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.14.1/WasmEdge-0.14.1-manylinux2014_x86_64.tar.gz": "a82f9fb01a6a6f1dfbd1cb069dc96d116f22c15cdb01207a5d0e65096055d092",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.14.1/WasmEdge-0.14.1-darwin_x86_64.tar.gz": "96d01cf083d4f7e1c55683dc4b60acca6d8517ad901e2d7b4b5d64ca9a6532e0",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.14.1/WasmEdge-0.14.1-darwin_arm64.tar.gz": "38dd10f4e78d339be91e0c3501055d4dad9bf08c3dc648e07a30df9bea2d6c4a",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.13.5/WasmEdge-0.13.5-manylinux2014_aarch64.tar.gz": "472de88e0257c539c120b33fdd1805e1e95063121acc2df1d5626e4676b93529",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.14.0/WasmEdge-0.14.0-manylinux2014_aarch64.tar.gz": "6136c42066cdd9a96170285af2613dc00f262f5758a03d7afb3ab12a36363c79",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.14.1/WasmEdge-0.14.1-manylinux2014_aarch64.tar.gz": "d5ac5c2405ff8a878558379740498e5fe4b126fe746eac585f7efa9bb7f32e28",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.18.2/WasmEdge-0.18.2-darwin_arm64.tar.gz": "2008e6f8f00e6341256d22571de460230ed201d6dee0e0862095bd491c9baecc",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.18.2/WasmEdge-0.18.2-manylinux_2_28_aarch64.tar.gz": "ab34ec54254b7a923feb16316b37a2a20807b737728e955bb7e965c833aba200",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.18.2/WasmEdge-0.18.2-manylinux_2_28_x86_64.tar.gz": "1d898bc1f69f4deee18b833ee32d39e1a2461ea95660eee33eb78f70aff12fec",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.19.0/WasmEdge-0.19.0-darwin_arm64.tar.gz": "ff468efd15ce4851f597a9c28c58bdcfddf328afdda1f975ab1d2d06ce81d168",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.19.0/WasmEdge-0.19.0-manylinux_2_28_x86_64.tar.gz": "975db8d1f126d3f86c3bcea793c497db47197b5d0f8ac8d451e9a085923ab9ee",
  "https://github.com/WasmEdge/WasmEdge/releases/download/0.19.0/WasmEdge-0.19.0-manylinux_2_28_aarch64.tar.gz": "72b9171f345b0e6ba2e40563dcc8a396469468e327ac5274a638ffdb329124fb",
}
