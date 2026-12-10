description = "Kubectl argo rollouts plugin manages and visualizes rollouts from the command line"
homepage = "https://argo-rollouts.readthedocs.io/"
binaries = ["kubectl-argo-rollouts"]
test = "kubectl-argo-rollouts version"
source = "https://github.com/argoproj/argo-rollouts/releases/download/v${version}/kubectl-argo-rollouts-${os}-${arch}"

on "unpack" {
  rename {
    from = "${root}/kubectl-argo-rollouts-${os}-${arch}"
    to = "${root}/kubectl-argo-rollouts"
  }
}

version "1.7.2" "1.7.1" "1.8.0" "1.8.1" "1.8.2" "1.8.3" "1.8.4" "1.9.0" "1.9.1"
        "1.10.0" "1.10.1" "1.10.2" "1.11.0" {
  auto-version {
    github-release = "argoproj/argo-rollouts"
  }
}

sha256sums = {
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.7.2/kubectl-argo-rollouts-darwin-amd64": "cd5c9f39150189c844f7f4b37c149d77e8235edd5d3b48abbf681fc915226d34",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.7.2/kubectl-argo-rollouts-darwin-arm64": "264eaf8360ea005aaaec485ee351214b02a2be87a5e5083419ae93a327ac0b30",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.7.2/kubectl-argo-rollouts-linux-amd64": "af7eac6593bbcac4e219960995e78f6a4b3bb1e6aa47e15a495beb1a4d2da177",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.7.1/kubectl-argo-rollouts-darwin-amd64": "173f56252e6d08fe564638a0e28360994430e4ca444713bd5ccfe6392d4a02fa",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.7.1/kubectl-argo-rollouts-darwin-arm64": "ff1bd9c502408431d96a053e5db4e2b9561c21060ef6ba66b9ca6aa0a21ed80a",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.7.1/kubectl-argo-rollouts-linux-amd64": "b42859a4ead2b02dc1a53a101490f60adc9915b602e033ddc49e78e74a20895b",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.0/kubectl-argo-rollouts-darwin-amd64": "1bbdfeb40ad8e2f4d27b37725fe730860f88b723e33b155aac462172a0c93b15",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.0/kubectl-argo-rollouts-linux-amd64": "d27e53ad67f0a74a09229dbbbbd7e55c359891387d689c67a7b79f7e191d804f",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.0/kubectl-argo-rollouts-darwin-arm64": "cb0d372e8b7be01951d4f54dfcaffced281c68620e422065516c1f896a80bd6a",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.7.1/kubectl-argo-rollouts-linux-arm64": "ec6835b12d22d84ee511b3531448c57b3dea371dca694865f53d8d7d46b6a7ed",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.7.2/kubectl-argo-rollouts-linux-arm64": "15d5b4dae3995c42e53c3297038ee4fa58716ea516a771f4d5eac60b219a33a9",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.0/kubectl-argo-rollouts-linux-arm64": "a52c692fed2bdd6d07c5c12ee043463a2a9acbc2d2891309cd429d732fa8af09",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.1/kubectl-argo-rollouts-darwin-amd64": "e1e2dec9b3c7c334c937b7450a4d3e8321aab6a217031c504fb78338c25a3618",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.1/kubectl-argo-rollouts-linux-amd64": "d2681d3c22d0c143481924d1332d07ced7f0828b89a85e28b9be598ae25950b7",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.1/kubectl-argo-rollouts-linux-arm64": "491ff94830e79ca3d0fb931939f6aa49b4c95150bef8eaca492f6a9e684def4b",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.1/kubectl-argo-rollouts-darwin-arm64": "aecbe0c3c1d8a279119404a5e4507e56bd2a1f4b29d079f71e6fb7d949aec4d5",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.2/kubectl-argo-rollouts-darwin-amd64": "ce2bdac00f521f5f76144eb99ec14ae85e0a14f823b1f2f0d4da05363024c387",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.2/kubectl-argo-rollouts-linux-amd64": "b77e4d3d8e0b5d42aaac987a6f3d035c24efcf4f3cfd07f18285b76dbf5b9a53",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.2/kubectl-argo-rollouts-darwin-arm64": "1ddff7ae75c8b44f3afcc95046a979ce4e2e3b7af254e9e62d308e6ae0451ba0",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.2/kubectl-argo-rollouts-linux-arm64": "0d0db1db91dabc084543409a5a0f2aec015111685b33b16fc5acda59bf1be145",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.3/kubectl-argo-rollouts-linux-amd64": "6f60f3608ffc1e6b59c05ffc979d80ad1acd886d7fcbffb1e8e0c50291674373",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.3/kubectl-argo-rollouts-linux-arm64": "dabe066c926d1bb816a3ba404e5f9221e97df54100f7619cddf073275ef5bd4e",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.3/kubectl-argo-rollouts-darwin-amd64": "78562a0f9ce18d2253216c0114a5fd90a597655dacf0bad2a6942c2c9e5a5109",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.3/kubectl-argo-rollouts-darwin-arm64": "961aec4e25bbd587479af0c25fe3e5c2509e451c1b9ec026fa5eb8d57c9c9fe7",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.4/kubectl-argo-rollouts-darwin-amd64": "66964b9599aa1ff035e60f33911c480d9998dd6434d55ca1dc92bd6b27cc438d",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.4/kubectl-argo-rollouts-darwin-arm64": "9fd205d73dee37e6f8cfefe43a0aa91409094478cf63f84bcb76e774ad51615c",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.4/kubectl-argo-rollouts-linux-arm64": "e891d14d70fee8c9fb98418df96ffa5c04885bd14a351603d2fad3e1fef9940b",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.8.4/kubectl-argo-rollouts-linux-amd64": "7558d19f33fe24d2268cee599cc5a70060b228834dd35646e52759b4b0d5ecac",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.9.0/kubectl-argo-rollouts-linux-amd64": "d1c98f59f6d3716b7a35aa540506764700a358448dd6a10e92381b7aa294d00b",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.9.0/kubectl-argo-rollouts-darwin-amd64": "76b557ca363d5c5ac5d9bffff35e93e9bca5106537aef1cf7a927d67ff8b86fe",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.9.0/kubectl-argo-rollouts-linux-arm64": "90907a84406b3843fb9deecd12a7312f61a9269e6d5729a30ca72a26bf67f2ab",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.9.0/kubectl-argo-rollouts-darwin-arm64": "e822127ff7a783739c23b0f9e3005910f4cb7cf5b52a281cbf41c409fa3c9e80",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.9.1/kubectl-argo-rollouts-linux-amd64": "466d93ccf767e975691359c6c9bb6750696e54c336d28ccd4d39e0f0519e8bf6",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.9.1/kubectl-argo-rollouts-linux-arm64": "44f4f5dc0668430cadc5f4cc52e4ae1bf0a3f2f60320af6b3b2edd3c826402b5",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.9.1/kubectl-argo-rollouts-darwin-amd64": "1212551121b2d41ea61ea1f11703e486c34915145d3894c718e613d31e472305",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.9.1/kubectl-argo-rollouts-darwin-arm64": "e2ada94223e4cfffd8fbc14724e230b072becd007a7fde6f3296a95bcf56596e",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.10.0/kubectl-argo-rollouts-linux-amd64": "57a464e80c3e716076c9760e1d15ff06b853e3bcab3e22e30f4dba8a3e9f29b2",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.10.0/kubectl-argo-rollouts-linux-arm64": "2d73e61091084769d16191f21fc686b9c2054892eb93d59046660e8c876a6865",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.10.0/kubectl-argo-rollouts-darwin-arm64": "0046896141a09e15913d0c4c2651516fb46b233f5595a5d2e462fa9a0d9d1e69",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.10.0/kubectl-argo-rollouts-darwin-amd64": "1a41cdf72c45eb0bbe6fc6fcaa9529b8372044be33f1cea827487ad8d0bad395",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.10.1/kubectl-argo-rollouts-linux-arm64": "c677dec8cdf124b2ff60f475587ebd4a728015e512a1a1090a8c21b119ebbdf1",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.10.1/kubectl-argo-rollouts-linux-amd64": "fb28a5ba80939aae8e6cb4c04c1e809d080938a2f0d03d496311fc643b4b92cd",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.10.1/kubectl-argo-rollouts-darwin-amd64": "11d26b7b2e6f1df771bb69db773cc98d2722d256f44da16193631f6fd2866b13",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.10.1/kubectl-argo-rollouts-darwin-arm64": "e2bd92b6b56a6794a2ccc487c04a1c328a02240d1fa638809c80bff91e5b073b",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.10.2/kubectl-argo-rollouts-darwin-arm64": "d99cac5832ad32ad2ceb89246ef42f39e8502717c9b782068665c036e2ee7989",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.10.2/kubectl-argo-rollouts-linux-arm64": "b2d414abbdde815f2985c26f58c8461c7949b253e4c23a83737817af34b3be70",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.10.2/kubectl-argo-rollouts-linux-amd64": "355d62379d787a778f92903ce0b2fc1c1f4999d790d829370b6f1854a55f1cf9",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.10.2/kubectl-argo-rollouts-darwin-amd64": "9778c10ca7a50b37ae5228697d8353cebe5ca35d936bbc88e734e78cf2fc6f05",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.11.0/kubectl-argo-rollouts-linux-arm64": "e8eabd941bf3322368b94421afcfbedd4a1ea54330e242759a5d0ecc60892d7a",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.11.0/kubectl-argo-rollouts-linux-amd64": "92df089d553c103842471212928b4f041619f0e6efbe86ebdf3f53298b6f41c6",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.11.0/kubectl-argo-rollouts-darwin-arm64": "2236936c9ea0fd2137eb904c97ad6756815b25b6f6c13244935fd04179f86df6",
  "https://github.com/argoproj/argo-rollouts/releases/download/v1.11.0/kubectl-argo-rollouts-darwin-amd64": "b3ae6b20e854c74c4f28c36f50c749641e1cf8251a72fb643565b01df2170f4d",
}
