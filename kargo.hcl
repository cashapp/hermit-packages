description = "GitOps-friendly continuous promotion and delivery platform for Kubernetes"
homepage = "https://kargo.io"
binaries = ["kargo"]
test = "kargo version"
source = "https://github.com/akuity/kargo/releases/download/v${version}/kargo-${os}-${arch}"

on "unpack" {
  rename {
    from = "${root}/kargo-${os}-${arch}"
    to = "${root}/kargo"
  }
}

version "1.10.8" "1.10.9" "1.11.0" "1.11.1" "1.11.2" "1.11.3" "1.11.4" "1.12.1"
        "1.12.2" "1.12.3" "1.12.4" "1.12.5" "1.12.6" "1.12.7" "1.12.8" "1.12.9" "1.12.10" {
  auto-version {
    github-release = "akuity/kargo"
  }
}

sha256sums = {
  "https://github.com/akuity/kargo/releases/download/v1.10.8/kargo-linux-amd64": "8669398d785a46e73973daed8d07c6377583d77040ba429ff874db04a12be32d",
  "https://github.com/akuity/kargo/releases/download/v1.10.8/kargo-darwin-amd64": "04a93462ec4f61aed4835540fd25516d6fabb97028d0b829c79b7776bd05b414",
  "https://github.com/akuity/kargo/releases/download/v1.10.8/kargo-darwin-arm64": "d35cbb334d0959418866c6a95a27e5ff42789035508c6d2d45716d20df7eb7bb",
  "https://github.com/akuity/kargo/releases/download/v1.10.8/kargo-linux-arm64": "7d89ff5f10e7d2a93cc7c6d86bebeb8eeb40c63d88196c8f42657704efcd5440",
  "https://github.com/akuity/kargo/releases/download/v1.10.9/kargo-darwin-amd64": "e38517a4e5503b7f6086060b516381444a3f62aa45b640495c2d40d8af8cdd26",
  "https://github.com/akuity/kargo/releases/download/v1.10.9/kargo-darwin-arm64": "af63cf3d15b48a9c4f50d8bedf93293fddd520c651f18f87abea56ba43134517",
  "https://github.com/akuity/kargo/releases/download/v1.10.9/kargo-linux-arm64": "37f54e39a06177a72d2bee6e46ea4245ff05e202cac5bb81805c8985e61b65de",
  "https://github.com/akuity/kargo/releases/download/v1.10.9/kargo-linux-amd64": "eecaecc42fecc3bab7b84acf33a64fe6e392b19e1ea2dcadec71b7ca20ac3747",
  "https://github.com/akuity/kargo/releases/download/v1.11.0/kargo-linux-amd64": "48d60e13cfe2ee6bfe0813ecd40df9b9923a82ede84a4298dbc4144f21c77fbe",
  "https://github.com/akuity/kargo/releases/download/v1.11.0/kargo-darwin-amd64": "e404c2310645230be693d259c2077f1b0b1f7d0284b79609bbd39af950d17649",
  "https://github.com/akuity/kargo/releases/download/v1.11.0/kargo-linux-arm64": "1e0abbefc7f9e40413fc6bcbe6eaee6102500cf6c84f7ad564eb6fc3e615c627",
  "https://github.com/akuity/kargo/releases/download/v1.11.0/kargo-darwin-arm64": "ee205bb77c34e688f1d27d224fd803ca217ada9cc1e638fcb34565db8bdf842b",
  "https://github.com/akuity/kargo/releases/download/v1.11.1/kargo-darwin-arm64": "e1b56385628e4db0a19e5f54832adff4ada4df83e8313959e3cfc7bd38ddef68",
  "https://github.com/akuity/kargo/releases/download/v1.11.1/kargo-linux-amd64": "ba4a8c6c561428ee46e7eb8c70f15ab7e5b7a310c64175d2804bfcf82be8447e",
  "https://github.com/akuity/kargo/releases/download/v1.11.1/kargo-darwin-amd64": "230a3ef8b2cf958ef5fa6ab7e0bf53aca15d4730c3842cf2e9340b31e72c4214",
  "https://github.com/akuity/kargo/releases/download/v1.11.1/kargo-linux-arm64": "15d306f825567998e4fd4e05e795ac0e3d0ea08e4feca16f0948abe297a76527",
  "https://github.com/akuity/kargo/releases/download/v1.11.2/kargo-linux-amd64": "2625f848fc273b39a1540944e1b380384e9f0bbdbd4c727154e4ead6bd6aeae7",
  "https://github.com/akuity/kargo/releases/download/v1.11.2/kargo-darwin-amd64": "979b6688a71f6d48d29299d7636162fb36eb726159b963d4aa7f215f80116bba",
  "https://github.com/akuity/kargo/releases/download/v1.11.2/kargo-darwin-arm64": "624983263b578b297e16758118bd208ddf6b1a21f93fe319b58a3bbe9276ffd0",
  "https://github.com/akuity/kargo/releases/download/v1.11.2/kargo-linux-arm64": "46a19cc6dd69bc955bff3f715664bd6e86999b89afaf1b85fae2c8026c9f466a",
  "https://github.com/akuity/kargo/releases/download/v1.11.3/kargo-darwin-arm64": "c4c64df14f662490170f543eb068af49c2731182906208458d745d88210e3a5f",
  "https://github.com/akuity/kargo/releases/download/v1.11.3/kargo-darwin-amd64": "5514481db72854b86e4a766864ffbfcbbf1bd4ce67593efebcc1bc10ab688e14",
  "https://github.com/akuity/kargo/releases/download/v1.11.3/kargo-linux-arm64": "1f5db2932004830aa4cd693fa524af15614246fe774bdb1f17d83f57e68b26f1",
  "https://github.com/akuity/kargo/releases/download/v1.11.3/kargo-linux-amd64": "c42fd56dda94a1a398d31a28c22ca6dff554da2d8bb598eeb3e62ddb1d0d2811",
  "https://github.com/akuity/kargo/releases/download/v1.11.4/kargo-darwin-amd64": "51f301ad109367f91d259cdace824c20b6fe9ea5d2018223349518d2f6ed0208",
  "https://github.com/akuity/kargo/releases/download/v1.11.4/kargo-darwin-arm64": "5e16583af2be32d0b430219c0234d8018c98dc0f6f4a5425ba722e1e9a3dcad4",
  "https://github.com/akuity/kargo/releases/download/v1.11.4/kargo-linux-amd64": "41fb24232e963672ec8033be5c122400f04f0b2c6f3bd4eeb85aedbdf821dcd6",
  "https://github.com/akuity/kargo/releases/download/v1.11.4/kargo-linux-arm64": "961068976697c72086839d4325dedbdcea25807d949384660adc4f4d35336438",
  "https://github.com/akuity/kargo/releases/download/v1.12.1/kargo-darwin-amd64": "0506ec026d79eea8891ec9001efcf735663147c7db7e1cf21aabba78624a2889",
  "https://github.com/akuity/kargo/releases/download/v1.12.1/kargo-darwin-arm64": "6d7fa1efcbd91292734bd0e6ac1ccdb43b07b79ac01d69de15c2a63a4aeef8e3",
  "https://github.com/akuity/kargo/releases/download/v1.12.1/kargo-linux-amd64": "262ae56f5a66a7cf4234097503f98d78f6b98769d17ad060ff106596d86ce9c6",
  "https://github.com/akuity/kargo/releases/download/v1.12.1/kargo-linux-arm64": "83f9937a2cbb7e58c95d777011a7387a2f12bbb0ed3efaa1fa5580b239698c9c",
  "https://github.com/akuity/kargo/releases/download/v1.12.2/kargo-linux-amd64": "f8d723e93e49e03cef9514b8dd7f0d2d608435bd808642503c67c5f109db10f7",
  "https://github.com/akuity/kargo/releases/download/v1.12.2/kargo-darwin-arm64": "4ebfca34d9ef6a870e5be40050af9a82a9b931779009c20175fc20bd3fbd0aac",
  "https://github.com/akuity/kargo/releases/download/v1.12.2/kargo-linux-arm64": "1105655b93f8f84c45e300faaadd5a2054da134d53640e4c1daec61f9f6b4024",
  "https://github.com/akuity/kargo/releases/download/v1.12.2/kargo-darwin-amd64": "da8d5dedffc4a5089ac2960d26c2d034557b402d08c4b046051b105d8952de34",
  "https://github.com/akuity/kargo/releases/download/v1.12.3/kargo-darwin-arm64": "e1b0aa5bc2844ab090717ac0b9b3f75908cc4b6a47824ea70c40e2fd1ca61f7d",
  "https://github.com/akuity/kargo/releases/download/v1.12.3/kargo-linux-arm64": "440c0da2e1ac05d7b57dcd345fefd1e6781f21c99bdad750425a5f4c37f9bde9",
  "https://github.com/akuity/kargo/releases/download/v1.12.3/kargo-linux-amd64": "9ae7ab55f2bb396579461c52fc9cb22c118b5cfd7a63a988670797557f1d333a",
  "https://github.com/akuity/kargo/releases/download/v1.12.3/kargo-darwin-amd64": "a9f4ad04efa06d8ff5de50b163aea81a34c771928f2ee573c0294e66f559768d",
  "https://github.com/akuity/kargo/releases/download/v1.12.4/kargo-linux-arm64": "4e5efab98eed2b223a44b141c48ee544c18f2f7f504f42e19f92a4b12c70b7bb",
  "https://github.com/akuity/kargo/releases/download/v1.12.4/kargo-darwin-amd64": "771932134539cb6d9245f3e2e2d120ae8613a8ef6417ffa4e509098442c831b6",
  "https://github.com/akuity/kargo/releases/download/v1.12.4/kargo-darwin-arm64": "9e5da98dd26a90827936fcef387b5397f6fb1b78a8151dab7e95a63eb8b1c798",
  "https://github.com/akuity/kargo/releases/download/v1.12.4/kargo-linux-amd64": "89c677bc14c1a532a9802f947976cf17dcf6b6a28cb9964a7688540bc6ab2848",
  "https://github.com/akuity/kargo/releases/download/v1.12.5/kargo-linux-amd64": "18b2e313b646a3d2f54bef1f1dca14e209d8199d3fc5b94ce125d76df49b3b67",
  "https://github.com/akuity/kargo/releases/download/v1.12.5/kargo-darwin-amd64": "14becb36ec3ad4dc7b5f57bdf277f8e9141a75396e7572b76a3bf0f9f5a47991",
  "https://github.com/akuity/kargo/releases/download/v1.12.5/kargo-linux-arm64": "8efa60de964e95e56484c96ab7b848def9735b0281b63a715bccc125ae5e9122",
  "https://github.com/akuity/kargo/releases/download/v1.12.5/kargo-darwin-arm64": "679f84b88ace0061275a9c00fe64f47038ab81a0759956fd39fdc5b8ab941aa7",
  "https://github.com/akuity/kargo/releases/download/v1.12.6/kargo-linux-arm64": "c664fed2af41c5e848188d2eefac0da86d76391e65e2f9f2a934e5c018c15b91",
  "https://github.com/akuity/kargo/releases/download/v1.12.6/kargo-darwin-amd64": "f545347d0399e549da74facda41e69a450bc22f36db47ad1b39c7f1bcae69d4d",
  "https://github.com/akuity/kargo/releases/download/v1.12.6/kargo-linux-amd64": "b14c023ca37957619d127fecc5dc46a7358558f62b6d5bcf9173e592758f1d0e",
  "https://github.com/akuity/kargo/releases/download/v1.12.6/kargo-darwin-arm64": "38aede9b7e3816aadfdffbd0ad4d750b7e388772326e56e10c344efc972f0f79",
  "https://github.com/akuity/kargo/releases/download/v1.12.7/kargo-darwin-arm64": "9421b04124d4042d5de25e1489ac85214628dfd7ef82cc8c9535ce1a5f13ecce",
  "https://github.com/akuity/kargo/releases/download/v1.12.7/kargo-linux-amd64": "2fdc6e5005676b67c19735cb5e3bbaf01558adc1aa30b9b3e0e9c024ad164aa7",
  "https://github.com/akuity/kargo/releases/download/v1.12.7/kargo-darwin-amd64": "d928e543e6414f9aee9c42f53765672fb3c2f8416ccb88c8f7048f75ba10b733",
  "https://github.com/akuity/kargo/releases/download/v1.12.7/kargo-linux-arm64": "ea90b92e6648cdfafd8bf36f1f96f2034a21fac247424b6910cd6948bcc2b95f",
  "https://github.com/akuity/kargo/releases/download/v1.12.8/kargo-darwin-amd64": "7819ba4f72a5186678bbf163677ba930a470f5dc9169a5c92c3fa98ad89cba4e",
  "https://github.com/akuity/kargo/releases/download/v1.12.8/kargo-linux-arm64": "31f093e04062736b8d6ab5607cc32920677496cbb1849d0e33bc100937968573",
  "https://github.com/akuity/kargo/releases/download/v1.12.8/kargo-linux-amd64": "6e2f6dd8918e989bc88dd8f0bde3bf4d96d07183a316b0f3b32fe97d7d466dc3",
  "https://github.com/akuity/kargo/releases/download/v1.12.8/kargo-darwin-arm64": "81b7c08c37ab7bcf1b8d5eec6c208f3e3554660bcfc9919e337db5ae2cbbd86d",
  "https://github.com/akuity/kargo/releases/download/v1.12.9/kargo-darwin-arm64": "1973dc05e994dc2752b54e7c47ae589cdbcc6edfc431d7f8bdb3137ddef5f252",
  "https://github.com/akuity/kargo/releases/download/v1.12.9/kargo-darwin-amd64": "1c66e0f95b739b532b45020e68a85f2318088836b550681dcde0df1d74fe9ea8",
  "https://github.com/akuity/kargo/releases/download/v1.12.9/kargo-linux-arm64": "03c2962f2489de1d0ecfbc4436bc242868e8603a2db53908ad1edfaf4700e1c4",
  "https://github.com/akuity/kargo/releases/download/v1.12.9/kargo-linux-amd64": "37df4f3e3aa899bfd58602099231523bcc73460f096a97386dc9cebed717abff",
  "https://github.com/akuity/kargo/releases/download/v1.12.10/kargo-linux-arm64": "01dee96d5d9b52a83759fcb8ed2b4ac3742d74bf8ece1cd2f35fc52d9630e90b",
  "https://github.com/akuity/kargo/releases/download/v1.12.10/kargo-darwin-amd64": "0513015fecc29d2f6cf1243f4aa55a5668150380ed91a0497255ba927a7d73d2",
  "https://github.com/akuity/kargo/releases/download/v1.12.10/kargo-darwin-arm64": "9745f000c1592f2b80d239093e30ceed4d37311170cd96abb8ad7e3790365170",
  "https://github.com/akuity/kargo/releases/download/v1.12.10/kargo-linux-amd64": "b044e0e7cbf67e74d18baccc43db7523faf6331aa24b70afde2553c84c170778",
}
