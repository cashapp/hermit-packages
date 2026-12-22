description = "Rust toolchain installer."
test = "rustup --version"
env = {
  "CARGO_HOME": "${HERMIT_ENV}/.hermit/rust",
  "PATH": "${HERMIT_ENV}/.hermit/rust/bin:${PATH}",
}

darwin {
  source = "https://static.rust-lang.org/rustup/archive/${version}/${xarch}-apple-darwin/rustup-init"
}

linux {
  source = "https://static.rust-lang.org/rustup/archive/${version}/${xarch}-unknown-linux-gnu/rustup-init"
}

on "unpack" {
  rename {
    from = "${root}/rustup-init"
    to = "${root}/rustup"
  }

  run {
    cmd = "/bin/ln"
    args = ["rustup", "cargo"]
  }

  run {
    cmd = "/bin/ln"
    args = ["rustup", "cargo-clippy"]
  }

  run {
    cmd = "/bin/ln"
    args = ["rustup", "cargo-fmt"]
  }

  run {
    cmd = "/bin/ln"
    args = ["rustup", "cargo-miri"]
  }

  run {
    cmd = "/bin/ln"
    args = ["rustup", "clippy-driver"]
  }

  run {
    cmd = "/bin/ln"
    args = ["rustup", "rls"]
  }

  run {
    cmd = "/bin/ln"
    args = ["rustup", "rust-gdb"]
  }

  run {
    cmd = "/bin/ln"
    args = ["rustup", "rust-gdbgui"]
  }

  run {
    cmd = "/bin/ln"
    args = ["rustup", "rust-lldb"]
  }

  run {
    cmd = "/bin/ln"
    args = ["rustup", "rustc"]
  }

  run {
    cmd = "/bin/ln"
    args = ["rustup", "rustdoc"]
  }

  run {
    cmd = "/bin/ln"
    args = ["rustup", "rustfmt"]
  }
}

version "1.25.1" {
  // TOOLS and DUP_TOOLS via https://github.com/rust-lang/rustup/blob/master/src/lib.rs
  binaries = ["cargo", "cargo-clippy", "cargo-fmt", "cargo-miri", "clippy-driver", "rls", "rust-gdb", "rust-gdbgui", "rust-lldb", "rustc", "rustdoc", "rustfmt", "rustup"]
}

version "1.25.2" "1.26.0" "1.27.0" "1.27.1" "1.28.0" "1.28.1" "1.28.2" "1.29.0"
        "1.29.1" "1.29.2" "1.29.3" "1.29.4" {
  auto-version {
    git-tags = "https://github.com/rust-lang/rustup.git"
  }

  on "unpack" {
    run {
      cmd = "/bin/ln"
      args = ["rustup", "rust-analyzer"]
    }
  }

  // TOOLS and DUP_TOOLS via https://github.com/rust-lang/rustup/blob/master/src/lib.rs
  // Added rust-analyzer from 1.25.2 onwards.
  binaries = ["cargo", "cargo-clippy", "cargo-fmt", "cargo-miri", "clippy-driver", "rls", "rust-analyzer", "rust-gdb", "rust-gdbgui", "rust-lldb", "rustc", "rustdoc", "rustfmt", "rustup"]
}

sha256sums = {
  "https://static.rust-lang.org/rustup/archive/1.25.1/aarch64-apple-darwin/rustup-init": "d92ac0005eebabffaa0f5b2159597ae4bfb03e647a5d9385124033bdc9132f3c",
  "https://static.rust-lang.org/rustup/archive/1.25.1/x86_64-unknown-linux-gnu/rustup-init": "5cc9ffd1026e82e7fb2eec2121ad71f4b0f044e88bca39207b3f6b769aaa799c",
  "https://static.rust-lang.org/rustup/archive/1.25.1/x86_64-apple-darwin/rustup-init": "a45f826cdf2509dae65d53a52372736f54412cf92471dc8dba1299ef0885a03e",
  "https://static.rust-lang.org/rustup/archive/1.25.2/x86_64-unknown-linux-gnu/rustup-init": "bb31eaf643926b2ee9f4d8d6fc0e2835e03c0a60f34d324048aa194f0b29a71c",
  "https://static.rust-lang.org/rustup/archive/1.25.2/x86_64-apple-darwin/rustup-init": "203dcef5a2fb0238ac5ac93edea8207eb63ef9823a150789a97f86965c4518f2",
  "https://static.rust-lang.org/rustup/archive/1.25.2/aarch64-apple-darwin/rustup-init": "7231db07136f6ed06af12c591a37be7e395ebc16cfa239dbc151b9016efc68d2",
  "https://static.rust-lang.org/rustup/archive/1.25.1/aarch64-unknown-linux-gnu/rustup-init": "e189948e396d47254103a49c987e7fb0e5dd8e34b200aa4481ecc4b8e41fb929",
  "https://static.rust-lang.org/rustup/archive/1.25.2/aarch64-unknown-linux-gnu/rustup-init": "4ccaa7de6b8be1569f6b764acc28e84f5eca342f5162cd5c810891bff7ed7f74",
  "https://static.rust-lang.org/rustup/archive/1.28.2/aarch64-unknown-linux-gnu/rustup-init": "e3853c5a252fca15252d07cb23a1bdd9377a8c6f3efa01531109281ae47f841c",
  "https://static.rust-lang.org/rustup/archive/1.28.2/x86_64-unknown-linux-gnu/rustup-init": "20a06e644b0d9bd2fbdbfd52d42540bdde820ea7df86e92e533c073da0cdd43c",
  "https://static.rust-lang.org/rustup/archive/1.28.2/x86_64-apple-darwin/rustup-init": "9c331076f62b4d0edeae63d9d1c9442d5fe39b37b05025ec8d41c5ed35486496",
  "https://static.rust-lang.org/rustup/archive/1.28.2/aarch64-apple-darwin/rustup-init": "20ef5516c31b1ac2290084199ba77dbbcaa1406c45c1d978ca68558ef5964ef5",
  "https://static.rust-lang.org/rustup/archive/1.26.0/aarch64-apple-darwin/rustup-init": "ed299a8fe762dc28161a99a03cf62836977524ad557ad70e13882d2f375d3983",
  "https://static.rust-lang.org/rustup/archive/1.26.0/x86_64-apple-darwin/rustup-init": "f6d1a9fac1a0d0802d87c254f02369a79973bc8c55aa0016d34af4fcdbd67822",
  "https://static.rust-lang.org/rustup/archive/1.26.0/aarch64-unknown-linux-gnu/rustup-init": "673e336c81c65e6b16dcdede33f4cc9ed0f08bde1dbe7a935f113605292dc800",
  "https://static.rust-lang.org/rustup/archive/1.27.0/aarch64-unknown-linux-gnu/rustup-init": "76cd420cb8a82e540025c5f97bda3c65ceb0b0661d5843e6ef177479813b0367",
  "https://static.rust-lang.org/rustup/archive/1.27.0/aarch64-apple-darwin/rustup-init": "c30c180297a0053dcb8932ed43d365f0c9005abd847375f7ed5799a761ea81e5",
  "https://static.rust-lang.org/rustup/archive/1.27.0/x86_64-unknown-linux-gnu/rustup-init": "a3d541a5484c8fa2f1c21478a6f6c505a778d473c21d60a18a4df5185d320ef8",
  "https://static.rust-lang.org/rustup/archive/1.27.1/x86_64-apple-darwin/rustup-init": "f547d77c32d50d82b8228899b936bf2b3c72ce0a70fb3b364e7fba8891eba781",
  "https://static.rust-lang.org/rustup/archive/1.28.0/aarch64-apple-darwin/rustup-init": "545d36042b524291c5b0689ee69e0d40ec825250c28f560d4c406788e417c1ba",
  "https://static.rust-lang.org/rustup/archive/1.28.1/x86_64-apple-darwin/rustup-init": "e4b1f9ec613861232247e0cb6361c9bb1a86525d628ecd4b9feadc9ef9e0c228",
  "https://static.rust-lang.org/rustup/archive/1.28.1/x86_64-unknown-linux-gnu/rustup-init": "a3339fb004c3d0bb9862ba0bce001861fe5cbde9c10d16591eb3f39ee6cd3e7f",
  "https://static.rust-lang.org/rustup/archive/1.28.1/aarch64-unknown-linux-gnu/rustup-init": "c64b33db2c6b9385817ec0e49a84bcfe018ed6e328fe755c3c809580cc70ce7a",
  "https://static.rust-lang.org/rustup/archive/1.26.0/x86_64-unknown-linux-gnu/rustup-init": "0b2f6c8f85a3d02fde2efc0ced4657869d73fccfce59defb4e8d29233116e6db",
  "https://static.rust-lang.org/rustup/archive/1.27.0/x86_64-apple-darwin/rustup-init": "02a2d8501a567bfd43e8e0ee18ba7af0c09c84997ae7510e0f620c46293f32e0",
  "https://static.rust-lang.org/rustup/archive/1.27.1/x86_64-unknown-linux-gnu/rustup-init": "6aeece6993e902708983b209d04c0d1dbb14ebb405ddb87def578d41f920f56d",
  "https://static.rust-lang.org/rustup/archive/1.27.1/aarch64-apple-darwin/rustup-init": "760b18611021deee1a859c345d17200e0087d47f68dfe58278c57abe3a0d3dd0",
  "https://static.rust-lang.org/rustup/archive/1.27.1/aarch64-unknown-linux-gnu/rustup-init": "1cffbf51e63e634c746f741de50649bbbcbd9dbe1de363c9ecef64e278dba2b2",
  "https://static.rust-lang.org/rustup/archive/1.28.0/aarch64-unknown-linux-gnu/rustup-init": "46ccc85ca7f6c5ed28141cdc0a107c51a8ae71272899213a1f44820c7f6440b5",
  "https://static.rust-lang.org/rustup/archive/1.28.0/x86_64-unknown-linux-gnu/rustup-init": "c8d03f559a2335693379e1d3eaee76622b2a6580807e63bcd61faea709b9f664",
  "https://static.rust-lang.org/rustup/archive/1.28.0/x86_64-apple-darwin/rustup-init": "23c645448625df700e3127c100054fdd247fa00993b3f97849b5f74dfefd1051",
  "https://static.rust-lang.org/rustup/archive/1.28.1/aarch64-apple-darwin/rustup-init": "966892cda29f0152315f5b4add9b865944c97d5573ae33855b8fc2c0d592ca5a",
  "https://static.rust-lang.org/rustup/archive/1.29.0/aarch64-apple-darwin/rustup-init": "aeb4105778ca1bd3c6b0e75768f581c656633cd51368fa61289b6a71696ac7e1",
  "https://static.rust-lang.org/rustup/archive/1.29.0/x86_64-unknown-linux-gnu/rustup-init": "4acc9acc76d5079515b46346a485974457b5a79893cfb01112423c89aeb5aa10",
  "https://static.rust-lang.org/rustup/archive/1.29.0/aarch64-unknown-linux-gnu/rustup-init": "9732d6c5e2a098d3521fca8145d826ae0aaa067ef2385ead08e6feac88fa5792",
  "https://static.rust-lang.org/rustup/archive/1.29.0/x86_64-apple-darwin/rustup-init": "33cf85df9142bc6d29cbc62fa5ca1d4c29622cddb55213a4c1a43c457fb9b2d7",
  "https://static.rust-lang.org/rustup/archive/1.29.1/aarch64-unknown-linux-gnu/rustup-init": "15f6e4ce9f583b929c996c91562bad6d4454f3281de858b02cdfdef615fac433",
  "https://static.rust-lang.org/rustup/archive/1.29.1/x86_64-apple-darwin/rustup-init": "259e2b84274434085163fe8d556510571772cda2aa6d87ca6aa664f57bc644e3",
  "https://static.rust-lang.org/rustup/archive/1.29.1/x86_64-unknown-linux-gnu/rustup-init": "dda7234360b7f578ca8b0ddcb80145646fa61a67c1720a5abc7051b35c9fcb71",
  "https://static.rust-lang.org/rustup/archive/1.29.1/aarch64-apple-darwin/rustup-init": "ec1b9233e7f72990ecd8e62063fa7f6c3dfc2bec8e97f88bff165f9100ac696a",
  "https://static.rust-lang.org/rustup/archive/1.29.2/aarch64-unknown-linux-gnu/rustup-init": "a9c168dbea81a84671c6b7a5c1795cb0eb699020110d107ddfca427bd797e697",
  "https://static.rust-lang.org/rustup/archive/1.29.2/x86_64-unknown-linux-gnu/rustup-init": "5be191e8c70a5007074254cb74d78dbfdd25cd5a61c27de7b8e5410122ec24f4",
  "https://static.rust-lang.org/rustup/archive/1.29.2/aarch64-apple-darwin/rustup-init": "f7c7e11eb2e07f006e532a8aaac77b32f4527d305ac386c0c633ca6133d35ca9",
  "https://static.rust-lang.org/rustup/archive/1.29.2/x86_64-apple-darwin/rustup-init": "b9610730ddeef52765723847866fd1e3540b2bf7d5ab0c324aa143a5edf25ba0",
  "https://static.rust-lang.org/rustup/archive/1.29.3/x86_64-unknown-linux-gnu/rustup-init": "b1c8cb14e30889e7e2999e6b69e62d9e9b9ffc0f4df8180564d306d9680e6c55",
  "https://static.rust-lang.org/rustup/archive/1.29.3/aarch64-unknown-linux-gnu/rustup-init": "9f608c142e0e38a78957d0661ba1dfaf0b6fb37184cfaa4b9a0aa57af6184282",
  "https://static.rust-lang.org/rustup/archive/1.29.3/x86_64-apple-darwin/rustup-init": "bc107f1fb0228de7fa32413c89c1b305cea9cd256e94b01150cd054128145429",
  "https://static.rust-lang.org/rustup/archive/1.29.3/aarch64-apple-darwin/rustup-init": "63752a1919a3a4793173ec70f8f212621a7ce38ba6a246095984482f4de20f9f",
  "https://static.rust-lang.org/rustup/archive/1.29.4/aarch64-unknown-linux-gnu/rustup-init": "62688ed6e38d7331725d3d7d6029811188350be85d74f07f6edf22929a8a9125",
  "https://static.rust-lang.org/rustup/archive/1.29.4/x86_64-unknown-linux-gnu/rustup-init": "dd881cd289f588cae10e098b675fe77e2dc66cba7246a2ef2381f33a0f363c13",
  "https://static.rust-lang.org/rustup/archive/1.29.4/x86_64-apple-darwin/rustup-init": "f97e49b1b02ec47930267463c8f1167971e1cef8b664ef98eabb891cdd420d40",
  "https://static.rust-lang.org/rustup/archive/1.29.4/aarch64-apple-darwin/rustup-init": "217d1f3386b158fa54c14e234bf59b060abfb955d511e2603e94ace0467796f8",
}
