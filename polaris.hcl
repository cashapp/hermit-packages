description = "Validation of best practices in your Kubernetes clusters"
homepage = "https://polaris.docs.fairwinds.com"
binaries = ["polaris"]
source = "https://github.com/FairwindsOps/polaris/releases/download/v${version}/polaris_${version}_${os}_${arch}.tar.gz"
sha256-source = "https://github.com/FairwindsOps/polaris/releases/download/v${version}/checksums.txt"
test = "polaris version"

version "10.2.0" "10.2.1" "10.2.2" "10.2.4" "10.2.5" "10.2.6" "10.2.7" "10.2.8"
        "10.2.9" {
  auto-version {
    github-release = "FairwindsOps/polaris"
  }
}

sha256sums = {
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.0/polaris_10.2.0_darwin_amd64.tar.gz": "96065453aace38ac4189e101c1859b094ac65781c564e8b98db8304a4595d0c8",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.0/polaris_10.2.0_darwin_arm64.tar.gz": "30f0c3c877a58e1353624b816de95eb483db7f8c1d4e601c4f416ee4315a9844",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.0/polaris_10.2.0_linux_arm64.tar.gz": "53d03e4f5a35f8ecab805fd7d36d480e69e1ad75fd14b1d2ed336e2ca1f34abc",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.0/polaris_10.2.0_linux_amd64.tar.gz": "c264fc682fe612732e8a97680451d6e5f6b6fb920936215d6bb9ef387c7eadce",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.1/polaris_10.2.1_linux_amd64.tar.gz": "0a11dd32e6028352529d586a38c633d71f6929eee82501e3a696b27ebf9bae13",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.1/polaris_10.2.1_darwin_amd64.tar.gz": "477cb24b16d19d6604937a9d74f67c0e2db78c311e07aa0a6d09fb1e299045ce",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.1/polaris_10.2.1_darwin_arm64.tar.gz": "374c8a88618b585cb2b5f377a365d801d73b852e5203783a47f69ed3487d4246",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.1/polaris_10.2.1_linux_arm64.tar.gz": "d2ca22c2473cedff155d0c3a3e39842a6252ee351f3a6135adff2a6613b730d0",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.2/polaris_10.2.2_linux_amd64.tar.gz": "862305442292c6ba8d4d84b8d840e6c77aebf785f410929de2d81bcf72758187",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.2/polaris_10.2.2_darwin_amd64.tar.gz": "84d691a02328dc3c8a1e4dd5de73fd66727863a579cd886ed58e111c75385c2a",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.2/polaris_10.2.2_darwin_arm64.tar.gz": "cef78663f1b2704e797108dffbc206e99d1423020b8271676528db78e81413ac",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.2/polaris_10.2.2_linux_arm64.tar.gz": "d749c0fe048b25d2d389df84f6656b6c772fb7231613dadb1d490504fa86775e",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.4/polaris_10.2.4_linux_amd64.tar.gz": "17eac26d6c3ec7349c8446ba464734728207e3f1e7487f8dce617afb641c46f2",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.4/polaris_10.2.4_darwin_amd64.tar.gz": "6a591ba172a8d0c9c2800ff7c3bc78d63fa5a0f1e5c00018185cf054bf7f25de",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.4/polaris_10.2.4_darwin_arm64.tar.gz": "829c88b0624888c655575ca35fc10492cc32755a39c82922d4f179ee5777c549",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.4/polaris_10.2.4_linux_arm64.tar.gz": "6733b50c03f0c155fbed5bff0fa84b2a44f072bdfdfc4e881d524519fcc6aad4",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.5/polaris_10.2.5_linux_amd64.tar.gz": "21c979f649e9600ad41d907d188c6e01b2c7ae4dc0cdbf4df392120c950e1fca",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.5/polaris_10.2.5_darwin_amd64.tar.gz": "4a4a79fcb387746a77a748006419ec547d324371fb410a6605fc78617a007e3f",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.5/polaris_10.2.5_linux_arm64.tar.gz": "5e6ad74799704cbfc01a7ea4c2391d0a441ac2ddca446a0dfd6e74b9028e898e",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.5/polaris_10.2.5_darwin_arm64.tar.gz": "28a4b55a6d43fff8e98160dd0d0370b5f42de1a863e3f166f22af40bb6fb99f4",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.6/polaris_10.2.6_darwin_amd64.tar.gz": "e716e37b3a4eaa0af6a76f5f46caf5dc3384094155659c01fa786c1f9f0633ce",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.6/polaris_10.2.6_linux_arm64.tar.gz": "e1c2774aa8100c6c5c23f2aa49cbf02476fd7b43a226a6372b405b6772acb585",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.6/polaris_10.2.6_linux_amd64.tar.gz": "87856194124409f7f21912775c0d6ac0804061ddaded5b527a1326f1850e9491",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.6/polaris_10.2.6_darwin_arm64.tar.gz": "6c92a34f3db0f6a00434c8eb7e7a6e68388f1e6371ce7b12cd8ddac8029ddaaa",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.7/polaris_10.2.7_darwin_amd64.tar.gz": "8c09080c13f376fe193f1174cd078c22b00dc66385601b394b817f445a6f99cb",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.7/polaris_10.2.7_linux_arm64.tar.gz": "8ea41fc82399d19e784155cec5962d2924ba0b2aee3f929d9a515548b916571e",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.7/polaris_10.2.7_linux_amd64.tar.gz": "ff861fcadb56563dbe7524835384bb4c5813c913ffa3fbe081e4fd1b6037fe81",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.7/polaris_10.2.7_darwin_arm64.tar.gz": "f528fc33ee94e40382837f983c218a985ba94955ca0453fc72c38ffc0c9cb445",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.8/polaris_10.2.8_darwin_arm64.tar.gz": "aa5d80fd8acf436657316ef4468a6956ba9bd44042aef71181555ed75198a5cd",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.8/polaris_10.2.8_linux_amd64.tar.gz": "a7770afb70a7993c18aed0df75dbc39520c643bb57d38df5182534cf3d202b35",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.8/polaris_10.2.8_darwin_amd64.tar.gz": "5631d33efb3e8d4e21d60c802ed66a809a8b6a046ee8c3d5eed74120c51d7d1f",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.8/polaris_10.2.8_linux_arm64.tar.gz": "e1f714fa60565abfcf6bb1327e7c19e5dcb4e9f0e50ea37f939dd1945eceda83",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.9/polaris_10.2.9_darwin_arm64.tar.gz": "55dcf2e21aa868e1a5aaa9608499f302444bd06c7cf059976a2385e661990e47",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.9/polaris_10.2.9_linux_amd64.tar.gz": "640b40ab485fd4bf139ab7f3b0cecaa2ac678955d6dd165f09d2eacac1b9f666",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.9/polaris_10.2.9_darwin_amd64.tar.gz": "5c963736fde1432a15864c28fd9e02af832cd17edcf8cc99aaa05502f94cdf92",
  "https://github.com/FairwindsOps/polaris/releases/download/v10.2.9/polaris_10.2.9_linux_arm64.tar.gz": "6396de22cf91113cf313b574a23bbe8e28cb20facf5eefb0b11e8491e63b10ea",
}
