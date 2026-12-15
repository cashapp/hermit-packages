description = "Static checker for GitHub Actions workflows, forked from actionlint"
repository = "https://github.com/jdx/jactionlint"
binaries = ["jactionlint"]
test = "jactionlint --version"
sha256-source = "https://github.com/jdx/jactionlint/releases/download/v${version}/jactionlint_${version}_checksums.txt"

source = "https://github.com/jdx/jactionlint/releases/download/v${version}/jactionlint_${version}_${os}_${arch}.tar.gz"

platform "windows" {
  source = "https://github.com/jdx/jactionlint/releases/download/v${version}/jactionlint_${version}_${os}_${arch}.zip"
}

version "2.7.2" {
  auto-version {
    github-release = "jdx/jactionlint"
  }
}

sha256sums = {
  "https://github.com/jdx/jactionlint/releases/download/v2.7.2/jactionlint_2.7.2_linux_amd64.tar.gz": "6b5a37621126f35ff232f1f05fe1967e737e54365f1e76dd57a6016df1dd55fa",
  "https://github.com/jdx/jactionlint/releases/download/v2.7.2/jactionlint_2.7.2_darwin_amd64.tar.gz": "2e9052986882cdb738c82835ad55ae1f960099efc8c455d8bb659e6a53565742",
  "https://github.com/jdx/jactionlint/releases/download/v2.7.2/jactionlint_2.7.2_darwin_arm64.tar.gz": "f7bc3de68558806d455a986b453a5c8a00181320199aff81e1888b2baddb6f08",
  "https://github.com/jdx/jactionlint/releases/download/v2.7.2/jactionlint_2.7.2_linux_arm64.tar.gz": "f12a21e1cee09c399eb74be4f949c046efe8a4662af872e2ef95e432611eaf0f",
}
