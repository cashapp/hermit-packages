description = "autoquery is a tool for extracting inline sql comments into sqlc/queries files"
binaries = ["autoquery"]
test = "autoquery --version"
sha256-source = "https://github.com/thnxdev/autoquery/releases/download/v${version}/autoquery-${version}-checksums.txt"
source = "https://github.com/thnxdev/autoquery/releases/download/v${version}/autoquery-${version}-${os}-${arch}.tar.gz"

version "1.0.0" "1.1.0" "1.2.0" {
  auto-version {
    github-release = "thnxdev/autoquery"
  }
}

sha256sums = {
  "https://github.com/thnxdev/autoquery/releases/download/v1.0.0/autoquery-1.0.0-linux-amd64.tar.gz": "b55be3a21ea3d073b4da6b5c5b4da85f826f946db39c0bacccf5a4bff0d0ebba",
  "https://github.com/thnxdev/autoquery/releases/download/v1.0.0/autoquery-1.0.0-darwin-amd64.tar.gz": "1e422a22624d6cbd51e9563d321497cd4f077a8164e6b1f55885e9ca5bc7a977",
  "https://github.com/thnxdev/autoquery/releases/download/v1.0.0/autoquery-1.0.0-darwin-arm64.tar.gz": "96dde35454f642119dd371d932f7cd4c1fafdd99dc79c226567b0906ff6966b2",
  "https://github.com/thnxdev/autoquery/releases/download/v1.0.0/autoquery-1.0.0-linux-arm64.tar.gz": "d2ba5a1a8c8d3fc52583fc4bcbfdfa3a39b19fca66656fefcf98874129068cdb",
  "https://github.com/thnxdev/autoquery/releases/download/v1.1.0/autoquery-1.1.0-darwin-amd64.tar.gz": "3dd0033d3e1f08ccdeec179ddefb13b15870b444c4f94f79292e4b1e412b02e7",
  "https://github.com/thnxdev/autoquery/releases/download/v1.1.0/autoquery-1.1.0-darwin-arm64.tar.gz": "51983625370061dc327fbc7932284160ca55c95340e446f32d7f490729367c8c",
  "https://github.com/thnxdev/autoquery/releases/download/v1.1.0/autoquery-1.1.0-linux-arm64.tar.gz": "51f0dfeac7a8840263c744c2083d0275da8f7b1b3b3189d0a9020f97c16a46e2",
  "https://github.com/thnxdev/autoquery/releases/download/v1.1.0/autoquery-1.1.0-linux-amd64.tar.gz": "facfd8af099cc9fa05c05bb966da06133240efae311a72d97bfceee51cef902c",
  "https://github.com/thnxdev/autoquery/releases/download/v1.2.0/autoquery-1.2.0-darwin-amd64.tar.gz": "690842511525bbc4a556ec4efea40428b8ac474192d8bb2585497c000225c2a3",
  "https://github.com/thnxdev/autoquery/releases/download/v1.2.0/autoquery-1.2.0-darwin-arm64.tar.gz": "26f7761c4bada9433c1c55337bfca305d407dbbfc4cd1b9c42118c121c729ee5",
  "https://github.com/thnxdev/autoquery/releases/download/v1.2.0/autoquery-1.2.0-linux-arm64.tar.gz": "8113a0b8c5111d9c7fdff40f3643eedb206ef57b7b84051ae74c764170cb548a",
  "https://github.com/thnxdev/autoquery/releases/download/v1.2.0/autoquery-1.2.0-linux-amd64.tar.gz": "4d3c4002a48a47f34128f1f2bba2fc8749f5afb9fca2e042f77680b82644c3e5",
}
