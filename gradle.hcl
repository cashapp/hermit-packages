description = "Gradle helps teams build, automate and deliver better software, faster."
requires = ["jre"]
source = "https://services.gradle.org/distributions/gradle-${version}-bin.zip"
strip = 1
binaries = ["bin/gradle"]
repository = "https://github.com/gradle/gradle"

version "6.7" "6.8.3" "7.0" "7.1" "7.2" "7.3.2" "7.4.2" "7.5" "7.6" "7.6.1" "7.6.2"
        "7.6.3" "8.0-rc-2" "8.0.1" "8.0.2" "8.1.1" "8.2" "8.2.1" "8.3" "8.4" "8.5" "8.6" "8.7"
        "8.8" "8.9" "8.10" "8.10.1" "8.10.2" "8.11" "8.11.1" "8.12" "8.12.1" "8.13" "8.14"
        "8.14.1" "8.14.2" "8.14.3" "8.14.4" "8.14.5" "9.0.0" "9.1.0" "9.2.0" "9.2.1" "9.3.0"
        "9.3.1" "9.4.0" "9.4.1" "9.5.0" "9.5.1" "9.6.0" "9.6.1" "9.7.0" "9.7.1" "9.8.0" "9.8.1"
        "9.8.2" "9.9.0" "9.9.1" "9.9.4" {
  auto-version {
    json {
      url = "https://services.gradle.org/versions/current"
      jq = ".version"
    }
  }
}

// # Checksum reference: https://gradle.org/release-checksums/.

sha256sums = {
  "https://services.gradle.org/distributions/gradle-6.7-bin.zip": "8ad57759019a9233dc7dc4d1a530cefe109dc122000d57f7e623f8cf4ba9dfc4",
  "https://services.gradle.org/distributions/gradle-6.8.3-bin.zip": "7faa7198769f872826c8ef4f1450f839ec27f0b4d5d1e51bade63667cbccd205",
  "https://services.gradle.org/distributions/gradle-7.0-bin.zip": "eb8b89184261025b0430f5b2233701ff1377f96da1ef5e278af6ae8bac5cc305",
  "https://services.gradle.org/distributions/gradle-7.1-bin.zip": "2debee19271e1b82c6e41137d78e44e6e841035230a1a169ca47fd3fb09ed87b",
  "https://services.gradle.org/distributions/gradle-7.2-bin.zip": "f581709a9c35e9cb92e16f585d2c4bc99b2b1a5f85d2badbd3dc6bff59e1e6dd",
  "https://services.gradle.org/distributions/gradle-7.3.2-bin.zip": "23b89f8eac363f5f4b8336e0530c7295c55b728a9caa5268fdd4a532610d5392",
  "https://services.gradle.org/distributions/gradle-7.4.2-bin.zip": "29e49b10984e585d8118b7d0bc452f944e386458df27371b49b4ac1dec4b7fda",
  "https://services.gradle.org/distributions/gradle-7.5-bin.zip": "cb87f222c5585bd46838ad4db78463a5c5f3d336e5e2b98dc7c0c586527351c2",
  "https://services.gradle.org/distributions/gradle-7.6-bin.zip": "7ba68c54029790ab444b39d7e293d3236b2632631fb5f2e012bb28b4ff669e4b",
  "https://services.gradle.org/distributions/gradle-7.6.1-bin.zip": "6147605a23b4eff6c334927a86ff3508cb5d6722cd624c97ded4c2e8640f1f87",
  "https://services.gradle.org/distributions/gradle-7.6.2-bin.zip": "a01b6587e15fe7ed120a0ee299c25982a1eee045abd6a9dd5e216b2f628ef9ac",
  "https://services.gradle.org/distributions/gradle-7.6.3-bin.zip": "740c2e472ee4326c33bf75a5c9f5cd1e69ecf3f9b580f6e236c86d1f3d98cfac",
  "https://services.gradle.org/distributions/gradle-8.0-rc-2-bin.zip": "28ebe9afc20564bcdc39bfe36f6b60a373e40be2c3c307a0028b545b8ccf6ba0",
  "https://services.gradle.org/distributions/gradle-8.0.1-bin.zip": "1b6b558be93f29438d3df94b7dfee02e794b94d9aca4611a92cdb79b6b88e909",
  "https://services.gradle.org/distributions/gradle-8.0.2-bin.zip": "ff7bf6a86f09b9b2c40bb8f48b25fc19cf2b2664fd1d220cd7ab833ec758d0d7",
  "https://services.gradle.org/distributions/gradle-8.1.1-bin.zip": "e111cb9948407e26351227dabce49822fb88c37ee72f1d1582a69c68af2e702f",
  "https://services.gradle.org/distributions/gradle-8.2-bin.zip": "38f66cd6eef217b4c35855bb11ea4e9fbc53594ccccb5fb82dfd317ef8c2c5a3",
  "https://services.gradle.org/distributions/gradle-8.2.1-bin.zip": "03ec176d388f2aa99defcadc3ac6adf8dd2bce5145a129659537c0874dea5ad1",
  "https://services.gradle.org/distributions/gradle-8.3-bin.zip": "591855b517fc635b9e04de1d05d5e76ada3f89f5fc76f87978d1b245b4f69225",
  "https://services.gradle.org/distributions/gradle-8.4-bin.zip": "3e1af3ae886920c3ac87f7a91f816c0c7c436f276a6eefdb3da152100fef72ae",
  "https://services.gradle.org/distributions/gradle-8.5-bin.zip": "9d926787066a081739e8200858338b4a69e837c3a821a33aca9db09dd4a41026",
  "https://services.gradle.org/distributions/gradle-8.6-bin.zip": "9631d53cf3e74bfa726893aee1f8994fee4e060c401335946dba2156f440f24c",
  "https://services.gradle.org/distributions/gradle-8.7-bin.zip": "544c35d6bd849ae8a5ed0bcea39ba677dc40f49df7d1835561582da2009b961d",
  "https://services.gradle.org/distributions/gradle-8.8-bin.zip": "a4b4158601f8636cdeeab09bd76afb640030bb5b144aafe261a5e8af027dc612",
  "https://services.gradle.org/distributions/gradle-8.9-bin.zip": "d725d707bfabd4dfdc958c624003b3c80accc03f7037b5122c4b1d0ef15cecab",
  "https://services.gradle.org/distributions/gradle-8.10-bin.zip": "5b9c5eb3f9fc2c94abaea57d90bd78747ca117ddbbf96c859d3741181a12bf2a",
  "https://services.gradle.org/distributions/gradle-8.10.1-bin.zip": "1541fa36599e12857140465f3c91a97409b4512501c26f9631fb113e392c5bd1",
  "https://services.gradle.org/distributions/gradle-8.10.2-bin.zip": "31c55713e40233a8303827ceb42ca48a47267a0ad4bab9177123121e71524c26",
  "https://services.gradle.org/distributions/gradle-8.11-bin.zip": "57dafb5c2622c6cc08b993c85b7c06956a2f53536432a30ead46166dbca0f1e9",
  "https://services.gradle.org/distributions/gradle-8.11.1-bin.zip": "f397b287023acdba1e9f6fc5ea72d22dd63669d59ed4a289a29b1a76eee151c6",
  "https://services.gradle.org/distributions/gradle-8.12-bin.zip": "7a00d51fb93147819aab76024feece20b6b84e420694101f276be952e08bef03",
  "https://services.gradle.org/distributions/gradle-8.12.1-bin.zip": "8d97a97984f6cbd2b85fe4c60a743440a347544bf18818048e611f5288d46c94",
  "https://services.gradle.org/distributions/gradle-8.13-bin.zip": "20f1b1176237254a6fc204d8434196fa11a4cfb387567519c61556e8710aed78",
  "https://services.gradle.org/distributions/gradle-8.14-bin.zip": "61ad310d3c7d3e5da131b76bbf22b5a4c0786e9d892dae8c1658d4b484de3caa",
  "https://services.gradle.org/distributions/gradle-8.14.1-bin.zip": "845952a9d6afa783db70bb3b0effaae45ae5542ca2bb7929619e8af49cb634cf",
  "https://services.gradle.org/distributions/gradle-8.14.2-bin.zip": "7197a12f450794931532469d4ff21a59ea2c1cd59a3ec3f89c035c3c420a6999",
  "https://services.gradle.org/distributions/gradle-8.14.3-bin.zip": "bd71102213493060956ec229d946beee57158dbd89d0e62b91bca0fa2c5f3531",
  "https://services.gradle.org/distributions/gradle-8.14.4-bin.zip": "f1771298a70f6db5a29daf62378c4e18a17fc33c9ba6b14362e0cdf40610380d",
  "https://services.gradle.org/distributions/gradle-8.14.5-bin.zip": "6f74b601422d6d6fc4e1f9a1ab6522f642c2fdcbc15ae33ebd30ba3d7198e854",
  "https://services.gradle.org/distributions/gradle-9.0.0-bin.zip": "8fad3d78296ca518113f3d29016617c7f9367dc005f932bd9d93bf45ba46072b",
  "https://services.gradle.org/distributions/gradle-9.1.0-bin.zip": "a17ddd85a26b6a7f5ddb71ff8b05fc5104c0202c6e64782429790c933686c806",
  "https://services.gradle.org/distributions/gradle-9.2.0-bin.zip": "df67a32e86e3276d011735facb1535f64d0d88df84fa87521e90becc2d735444",
  "https://services.gradle.org/distributions/gradle-9.2.1-bin.zip": "72f44c9f8ebcb1af43838f45ee5c4aa9c5444898b3468ab3f4af7b6076c5bc3f",
  "https://services.gradle.org/distributions/gradle-9.3.0-bin.zip": "0d585f69da091fc5b2beced877feab55a3064d43b8a1d46aeb07996b0915e0e0",
  "https://services.gradle.org/distributions/gradle-9.3.1-bin.zip": "b266d5ff6b90eada6dc3b20cb090e3731302e553a27c5d3e4df1f0d76beaff06",
  "https://services.gradle.org/distributions/gradle-9.4.0-bin.zip": "60ea723356d81263e8002fec0fcf9e2b0eee0c0850c7a3d7ab0a63f2ccc601f3",
  "https://services.gradle.org/distributions/gradle-9.4.1-bin.zip": "2ab2958f2a1e51120c326cad6f385153bb11ee93b3c216c5fccebfdfbb7ec6cb",
  "https://services.gradle.org/distributions/gradle-9.5.0-bin.zip": "553c78f50dafcd54d65b9a444649057857469edf836431389695608536d6b746",
  "https://services.gradle.org/distributions/gradle-9.5.1-bin.zip": "bafc141b619ad6350fd975fc903156dd5c151998cc8b058e8c1044ab5f7b031f",
  "https://services.gradle.org/distributions/gradle-9.6.0-bin.zip": "bbaeb2fef8710818cf0e261201dab964c572f92b942812df0c3620d62a529a01",
  "https://services.gradle.org/distributions/gradle-9.6.1-bin.zip": "9c0f7faeeb306cb14e4279a3e084ca6b596894089a0638e68a07c945a32c9e14",
  "https://services.gradle.org/distributions/gradle-9.7.0-bin.zip": "84fbba45c7f4c64abc77460e1c00f541e9f960e3c7ed2538f1ede19eacd873ae",
  "https://services.gradle.org/distributions/gradle-9.7.1-bin.zip": "acd53f1edaf02f1a8ff99879f8a34b302661a057d9b063ae9e35b552f804d20a",
  "https://services.gradle.org/distributions/gradle-9.8.0-bin.zip": "bafd5ce9cfaea0fbccfdc8439a1ac42fbd4cd9c89dc9a988228d8a2639a58e6c",
  "https://services.gradle.org/distributions/gradle-9.8.1-bin.zip": "dce76f55f8e251a3a1f130eb120f30b3d271de2b76c9b0729d316b5a1b6dc01f",
  "https://services.gradle.org/distributions/gradle-9.8.2-bin.zip": "21bd5da2de49b642904077f38c0efdc7778e92b3ed0889392dca61b97e389607",
  "https://services.gradle.org/distributions/gradle-9.9.0-bin.zip": "0b00b0ffe07c4d4789c12d4935a44a7057d55774b7540bd4a3f76f336deb177a",
  "https://services.gradle.org/distributions/gradle-9.9.1-bin.zip": "d8a18a7a841dd5df825d35a685fad6f2d7f12ac0c280e57b67c27b4a520ba228",
  "https://services.gradle.org/distributions/gradle-9.9.4-bin.zip": "b2e9488498a2495d12f499d55c9a16fc48b1961ef051d384e13276e333de9f9b",
}
