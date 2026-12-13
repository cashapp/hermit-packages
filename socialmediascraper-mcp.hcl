description = "SocialMediaScraper Node stdio MCP request discovery/preview; paid provider data is separate and default-off."
repository = "https://github.com/aistudio12/socialmediascraper-mcp-node"
requires = ["node-22.23.5"]
binaries = ["socialmediascraper-mcp", "socialmediascraper-mcp-check"]
strip = 1
test = "socialmediascraper-mcp-check"

platform "linux" "amd64" {
  source = "https://github.com/shisan12323/proto-socialmediascraper-mcp/releases/download/v0.1.1/socialmediascraper-mcp-0.1.1-proto-linux-x64.tar.gz"
}

on "unpack" {
  run {
    cmd = "/bin/sh"
    args = ["-s", "--", "${root}"]
    stdin = <<-SCRIPT
      set -eu
      cat > "$1/socialmediascraper-mcp" <<'WRAPPER'
#!/bin/sh
set -eu
script=$(readlink -f -- "$0")
here=$(CDPATH= cd -- "$(dirname -- "$script")" && pwd)
exec node "$here/launcher.cjs" "$@"
WRAPPER
      cat > "$1/socialmediascraper-mcp-check" <<'WRAPPER'
#!/bin/sh
set -eu
script=$(readlink -f -- "$0")
here=$(CDPATH= cd -- "$(dirname -- "$script")" && pwd)
export SOCIALMEDIASCRAPER_ENABLE_PAID_REQUESTS=false
export SOCIALMEDIASCRAPER_PROCESS_BUDGET_USD=0
exec node "$here/smoke.cjs" "$here/socialmediascraper-mcp"
WRAPPER
      chmod 755 "$1/socialmediascraper-mcp" "$1/socialmediascraper-mcp-check"
    SCRIPT
  }
}

version "0.1.1" {}

sha256sums = {
  "https://github.com/shisan12323/proto-socialmediascraper-mcp/releases/download/v0.1.1/socialmediascraper-mcp-0.1.1-proto-linux-x64.tar.gz": "d3c9416421430b08efc1021b1fad5f8aa619a71c19704fde6d068b75203e9495",
}
