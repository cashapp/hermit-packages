description = "A Protocol Buffers compiler that generates optimized marshaling & unmarshaling Go code for ProtoBuf APIv2"
homepage = "https://connectrpc.com/"
binaries = ["protoc-gen-connect-go"]
vars = {
  "arch_": "${arch}",
}
source = "https://github.com/connectrpc/connect-go/releases/download/v${version}/protoc-gen-connect-go-v${version}-${os_}-${arch_}.tar.gz"

platform "amd64" {
  vars = {
    "arch_": "x86_64",
  }
}

platform "darwin" {
  vars = {
    "os_": "Darwin",
  }
}

platform "linux" {
  vars = {
    "os_": "Linux",
  }
}

platform "linux" "arm64" {
  vars = {
    "arch_": "aarch64",
  }
}

// # Built by cashapp/hermit-build, which only builds the v1 module path.
version "1.5.1" "1.5.2" "1.8.0" "1.10.0" "1.11.1" "1.12.0" "1.18.1" "1.19.0" "1.19.1"
        "1.19.2" "1.20.0" "1.21.0" {
  source = "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v${version}-${os}-${arch}.bz2"

  on "unpack" {
    rename {
      from = "${root}/protoc-gen-connect-go-v${version}-${os}-${arch}"
      to = "${root}/protoc-gen-connect-go"
    }
  }
}

version "2.0.0" "2.0.1" "2.0.2" "2.1.0" "2.2.0" {
  auto-version {
    github-release = "connectrpc/connect-go"
  }
}

sha256sums = {
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.5.1-linux-amd64.bz2": "05879df6c342ed18093c46037074292a83d27848a5bd5daa3b7fedfc60af1bb3",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.5.1-darwin-amd64.bz2": "cca6816083cd35b60d0909129e243c0c46ed14a64df1c6ecbb966398ae078f4a",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.5.1-darwin-arm64.bz2": "bb74de4e90d254a10308780e81fc7491df61f45ea49f614e31b938f47db1942e",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.5.2-darwin-amd64.bz2": "626d6f498ab011ab5dce9ea33a61668614848b9a682c20fdc6d1dd710484ccb4",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.5.2-linux-amd64.bz2": "00aea0f4dae0841111cdeeda297adbb9ec17bdb335113e3b3364165715e3b7a3",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.5.2-darwin-arm64.bz2": "7546872848e1bb43af5fcb1a7699a54951a69654879a8d5ba602e14e9c9aa6d1",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.8.0-linux-amd64.bz2": "b27fc771d5c01886e4ffee5fec414aa7c6a00d5b8897d7ce11bd793c483a6278",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.8.0-darwin-arm64.bz2": "348498081b49cf6b2234ad3aca39433f3b5a66f0ac0d43962aef5b90e6107908",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.8.0-darwin-amd64.bz2": "d6efbec4874d8cf98d50392a7d5d2deb420b6e2e153bd05eba5ad1a307ef08bd",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.10.0-linux-amd64.bz2": "b0dff5dc15c2c5905ec88cf6bf1edf68b37e15f4a82982a77db8051630fa4cb5",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.10.0-darwin-arm64.bz2": "2af6d117597a8384221abfaa6f045bbb702ef12d90cd288ce4bae98e5464d763",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.10.0-darwin-amd64.bz2": "d37f38b84ae280f2417a9adc62f469a46ef7ac49f38b1dd7859a529d474730dc",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.11.1-linux-amd64.bz2": "344d5d5927fa5bc93a9dbc06042f6c638d4e9174f93cc08bb075a6e72575c7dc",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.11.1-darwin-amd64.bz2": "a2142f5471af35cdc593b000bad34150c22573c55dd43e5a5a94fe8b6c637435",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.11.1-darwin-arm64.bz2": "42db950056f0d4e64a3b617a58aec47de801b8fd1e20565633b7b244b21e57dd",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.12.0-linux-amd64.bz2": "c0acee88f2f162e4ef0f2d17288d41ff779a23ee3959c13607d52fd0845c309b",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.12.0-darwin-arm64.bz2": "13f58db20ca2852390c121c75a6746b69555c437890fb48dbf014e041ff83967",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.12.0-darwin-amd64.bz2": "75b6cf08fa8fe5551c8ef54edda491f19ba16b4a083e7ec51fea76cdb5700ce0",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.5.1-linux-arm64.bz2": "dbd296a83351a24202533aacf58a4d7715bd33ed3adcb4121fc7dc81ae6a7338",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.5.2-linux-arm64.bz2": "1e6047a091b3eb9a589770c1ed5b2b1dce99f6ad4946a421734b0d2f0a008a16",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.8.0-linux-arm64.bz2": "994d487ee5851c87d86f772fd3abe6ac4f8cd52ead7c83e0a2b9b0e69e52c60f",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.10.0-linux-arm64.bz2": "e2990b8b4781a1a2b4e0abfab5fd70eef25ddb6f08d31c59ec197c867077f544",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.11.1-linux-arm64.bz2": "e160ce66ae26452e062290bad5cd8c9e412afe136ddd2825a694d05c36c6b35c",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.12.0-linux-arm64.bz2": "dbe62ba249bc17f6a0c7bd5f26cce12f35d2ee526d8d758e5205edd7e9f1e7ea",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.18.1-darwin-arm64.bz2": "fe100d09d125440e705f28cf4664eda4ca78851067c4f2473ff4a9a2b457ec0b",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.18.1-linux-amd64.bz2": "46d1ad8d32df30e59e0245b9f2852ceb6b6ee3b551c104c86bbeee3f46e68892",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.18.1-darwin-amd64.bz2": "758087d8b213abb33a65d2559d470d41fa8fb1ea92af96ace03c06e8ad7427da",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.18.1-linux-arm64.bz2": "796982646ad300e8eb895e3e6e06901eb3839afa02e418ea1fc882b81430da86",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.19.0-linux-amd64.bz2": "eb99923caec7c225dacfebb714849159ed31c8e243833c00c999ca01ccf0bf6f",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.19.0-linux-arm64.bz2": "127cd6a67209f542481d72a975b724ea82da38f50243edc20af0b9450dea27c4",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.19.0-darwin-amd64.bz2": "256528587eecff6f16abb0ac737e85b8bc137b0ab9951055297d4e85eba105a5",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.19.0-darwin-arm64.bz2": "679e0cd75165879bb118f92a7fd094409407799a68f04bff5e25f2a9d35e8640",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.19.1-darwin-arm64.bz2": "d13125458629e0a7eb1eef3a09605bc68c97f517d57f7e94b5bbe9608c629f5a",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.19.1-linux-arm64.bz2": "c7b48b9c5769cd03a5d45fc10106df9453c6ff626c9b3ce572ff75c1369e3be4",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.19.1-darwin-amd64.bz2": "4bc5f4ececeb41e8d62f4393a9bf9676619f4fc2c03ca65a0006d4c2ae0e86e6",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.19.1-linux-amd64.bz2": "d291d15835e5e5bd96624eeddefcd216bb7ebce7883ddf9a9cbe69a7cf048aa0",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.19.2-darwin-arm64.bz2": "c3072346c2d16fcd2870df810d5fb44491127ed3a746911086823e4b5484b928",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.19.2-linux-arm64.bz2": "3ead6059dbd0926ef1f5737b3367e9f530cdcddb180ee5cef9499ce6fb67d50b",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.19.2-darwin-amd64.bz2": "4036f41ce217f96d56481a807c997a65ba3359000953c47e5554f7c59e4e156c",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.19.2-linux-amd64.bz2": "0ec46ca1c4899cf658a347e110417e6a18badc0b50c7872868418338a64f99ee",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.20.0-linux-arm64.bz2": "6294b04702aa0a02b947b83b69745e1ca54abceb4e7d89bd9a394986e1bf6b2d",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.20.0-darwin-arm64.bz2": "d82eb820e116e92607a6d81884fabc8160fb8d4732223da9224f0a0f6a7425d1",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.20.0-darwin-amd64.bz2": "0f7524aaf51597796097967c2c63c0161c35806f695c83722cbe6f8a6eef8246",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.20.0-linux-amd64.bz2": "1b16845e9ed128dbb61a5928591b0b50c45d263006f046eed7d7e06de7271661",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.21.0-darwin-arm64.bz2": "301cb2649fbfd5407af62ea3525f9634e92e8377be1f5a2969112dcb596aa5ea",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.21.0-linux-arm64.bz2": "eca776b505ee57f9ce8f17d458482ae1a78973651df05e9598b01268d32e2095",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.21.0-linux-amd64.bz2": "fa53c834bebbcb91f66c5c564b98102c2973567c4f1d72ae97817ac2ef17a93d",
  "https://github.com/cashapp/hermit-build/releases/download/go-tools/protoc-gen-connect-go-v1.21.0-darwin-amd64.bz2": "4d51ab01a9f99fd1b8ca77a4739f78b89a2429dbebb67dfe816418c8537ad10d",
  "https://github.com/connectrpc/connect-go/releases/download/v2.0.0/protoc-gen-connect-go-v2.0.0-Darwin-x86_64.tar.gz": "349efe4603f08a812ebffb4b24755562eb4e2c3019bc509c4a020302a8ac3223",
  "https://github.com/connectrpc/connect-go/releases/download/v2.0.0/protoc-gen-connect-go-v2.0.0-Darwin-arm64.tar.gz": "3f7202b6994fafc87b29ce3ddd8c2d133f0e9a284baa90235cb6f692ece53d8e",
  "https://github.com/connectrpc/connect-go/releases/download/v2.0.0/protoc-gen-connect-go-v2.0.0-Linux-x86_64.tar.gz": "04a991c25c0943a65365e16fc409b2e6e8f1a89c469114939dfd2a113c0f9630",
  "https://github.com/connectrpc/connect-go/releases/download/v2.0.0/protoc-gen-connect-go-v2.0.0-Linux-aarch64.tar.gz": "1e0c80392e8a92925970186936c41285fb387a6d635238243931c5a9b23d5861",
  "https://github.com/connectrpc/connect-go/releases/download/v2.0.1/protoc-gen-connect-go-v2.0.1-Linux-x86_64.tar.gz": "35bcf3feb82d29aaef8a40aae87e6a5738fbfc684e727e13e481428726c6b6b7",
  "https://github.com/connectrpc/connect-go/releases/download/v2.0.1/protoc-gen-connect-go-v2.0.1-Linux-aarch64.tar.gz": "d4807adcd979bc6b41cc929de3de4b5a808001805937bd94c3713251b0a40cf7",
  "https://github.com/connectrpc/connect-go/releases/download/v2.0.1/protoc-gen-connect-go-v2.0.1-Darwin-x86_64.tar.gz": "283f0a8dfc07021c88a3511536fe0e92ff10ca328e40fafacbd911230c70fd5e",
  "https://github.com/connectrpc/connect-go/releases/download/v2.0.2/protoc-gen-connect-go-v2.0.2-Darwin-arm64.tar.gz": "be8a055fa3b972ac3420af544ea19ae32c5d45ca6528ebeac8ff90fdae3806a4",
  "https://github.com/connectrpc/connect-go/releases/download/v2.0.2/protoc-gen-connect-go-v2.0.2-Darwin-x86_64.tar.gz": "baf74d4cb92ce47934d9d6d430ec165d0f82ab2bc93b06be19d42039d45aff64",
  "https://github.com/connectrpc/connect-go/releases/download/v2.0.2/protoc-gen-connect-go-v2.0.2-Linux-x86_64.tar.gz": "634e69b58b0239276244647df3230cda15fc98af8b780c9638f59479d8b7f57d",
  "https://github.com/connectrpc/connect-go/releases/download/v2.0.2/protoc-gen-connect-go-v2.0.2-Linux-aarch64.tar.gz": "92bedab6eacb9c1c1a79cdb824bf08023c86ee176ac53e35067a9db769bbf370",
  "https://github.com/connectrpc/connect-go/releases/download/v2.0.1/protoc-gen-connect-go-v2.0.1-Darwin-arm64.tar.gz": "0ad1d58b1c8097cc6d38e91dee8a724f356f014dce96107d52bc75ed7234755e",
  "https://github.com/connectrpc/connect-go/releases/download/v2.1.0/protoc-gen-connect-go-v2.1.0-Darwin-x86_64.tar.gz": "73fa4cd16bb5b2b262fc32450834ddcd042a498a17538a0bc9e807891dcd5f24",
  "https://github.com/connectrpc/connect-go/releases/download/v2.1.0/protoc-gen-connect-go-v2.1.0-Linux-aarch64.tar.gz": "06cc32e96cdc08ccdc49cf37b18ca260995be107379d573f8fb36415a0816a5e",
  "https://github.com/connectrpc/connect-go/releases/download/v2.1.0/protoc-gen-connect-go-v2.1.0-Linux-x86_64.tar.gz": "bfa74d61d37e7575a728ea7d879e3580d4fc79a5d141b1c7218e1de083e4edd9",
  "https://github.com/connectrpc/connect-go/releases/download/v2.1.0/protoc-gen-connect-go-v2.1.0-Darwin-arm64.tar.gz": "9d876d168c82b6d2127a0d32ecddc3c7fcfc0b0f4fc691623fe84cefbe32c1cd",
  "https://github.com/connectrpc/connect-go/releases/download/v2.2.0/protoc-gen-connect-go-v2.2.0-Linux-x86_64.tar.gz": "ad827fe8e323ba678783fccfa7eaf1a4f1671ad74d5c90c7686b4dc9657073c4",
  "https://github.com/connectrpc/connect-go/releases/download/v2.2.0/protoc-gen-connect-go-v2.2.0-Darwin-arm64.tar.gz": "4d08eb51794e9b028092b2d6e6bc3eaa6ab0a9f8cb1cdd7c0477aca84862f9ac",
  "https://github.com/connectrpc/connect-go/releases/download/v2.2.0/protoc-gen-connect-go-v2.2.0-Linux-aarch64.tar.gz": "1a7119b5078ea664a38b4c5cfe0c2d9aff5087932e023f16d39e03afc7a9b4c0",
  "https://github.com/connectrpc/connect-go/releases/download/v2.2.0/protoc-gen-connect-go-v2.2.0-Darwin-x86_64.tar.gz": "4cefbab81f996503ff1ff6bb8eebd6b3ff76f6fead4502ee7f2ed89d4de5eb98",
}
