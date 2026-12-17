description = "helm-schema generates JSON schemas from Helm chart values files."
repository = "https://github.com/dadav/helm-schema"
test = "helm-schema --version"
binaries = ["helm-schema"]
sha256-source = "https://github.com/dadav/helm-schema/releases/download/${version}/checksums.txt"
source = "https://github.com/dadav/helm-schema/releases/download/${version}/helm-schema_${version}_${os_}_${arch_}.${ext}"
vars = {
  "arch_": "${arch}",
  "os_": "${os}",
  "ext": "tar.gz",
}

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

platform "windows" {
  vars = {
    "os_": "Windows",
    "ext": "zip",
  }
}

version "0.23.2" "0.23.3" "0.23.4" "0.23.5" "0.24.0" "0.25.0" {
  auto-version {
    github-release = "dadav/helm-schema"
  }
}

sha256sums = {
  "https://github.com/dadav/helm-schema/releases/download/0.23.2/helm-schema_0.23.2_Linux_x86_64.tar.gz": "3c08fb86bacee384b45f8791fbc4bd151d71c0d46f23da068146fd5d04310007",
  "https://github.com/dadav/helm-schema/releases/download/0.23.2/helm-schema_0.23.2_Darwin_x86_64.tar.gz": "07d608840260dc59e45e1c4881d8f07554d13008bb20955ea70b9dc2adbb8d90",
  "https://github.com/dadav/helm-schema/releases/download/0.23.2/helm-schema_0.23.2_Darwin_arm64.tar.gz": "05f947d802f2797864361c1e2754580ff0cd16279bd1a51b81b1e0cf7e8274c3",
  "https://github.com/dadav/helm-schema/releases/download/0.23.2/helm-schema_0.23.2_Linux_arm64.tar.gz": "7972c209c9437bc8e9ed669656330d8c91c10f29fcf44d9c7947f4dad5d142ea",
  "https://github.com/dadav/helm-schema/releases/download/0.23.3/helm-schema_0.23.3_Linux_x86_64.tar.gz": "3e66d01e8f69bb59252ecacdee9fe90d23459dd2c287da11eeffc46f54b20b8f",
  "https://github.com/dadav/helm-schema/releases/download/0.23.3/helm-schema_0.23.3_Darwin_x86_64.tar.gz": "ecea2324eb94dd4906c98f90565ba915f4284557b227e83028d075a5bf7a7855",
  "https://github.com/dadav/helm-schema/releases/download/0.23.3/helm-schema_0.23.3_Darwin_arm64.tar.gz": "fde45faf22935fbbdaf5104811ae03ad5cee791637e5a9026bcd690328c0956c",
  "https://github.com/dadav/helm-schema/releases/download/0.23.3/helm-schema_0.23.3_Linux_arm64.tar.gz": "20b544e0e83e7007f0ef0adc91365575074aac03c54768ad8de62acbf59a9eef",
  "https://github.com/dadav/helm-schema/releases/download/0.23.4/helm-schema_0.23.4_Linux_x86_64.tar.gz": "02d7aeb3b915b431a007402778f338daf77839d563cea62d9b375896028a72c7",
  "https://github.com/dadav/helm-schema/releases/download/0.23.4/helm-schema_0.23.4_Darwin_x86_64.tar.gz": "568945c206f746d45bb366369b257dd3ea25fdb8597a6c34ef678fb688b12ebf",
  "https://github.com/dadav/helm-schema/releases/download/0.23.4/helm-schema_0.23.4_Darwin_arm64.tar.gz": "e0075eab02f304a8d11bf8a94480fa34ec4f2db2460978d656738bf22f1106d4",
  "https://github.com/dadav/helm-schema/releases/download/0.23.4/helm-schema_0.23.4_Linux_arm64.tar.gz": "f45e427aef848a1565a1341e3d2468840c64dc1d2c0f3b276982b852d587abe8",
  "https://github.com/dadav/helm-schema/releases/download/0.23.5/helm-schema_0.23.5_Darwin_arm64.tar.gz": "f64911ec568699772272db58bd1aba047c739933b026f1f1a7235141862ed54e",
  "https://github.com/dadav/helm-schema/releases/download/0.23.5/helm-schema_0.23.5_Linux_arm64.tar.gz": "9685fb7b11de591aebe0bcd62b84edbeb6ae190876078ca42cbed7116acd9f21",
  "https://github.com/dadav/helm-schema/releases/download/0.23.5/helm-schema_0.23.5_Linux_x86_64.tar.gz": "b6e5334de9651a06b5fc7af573a114fda5177ee13d4c3dc59e3b6f21d0695552",
  "https://github.com/dadav/helm-schema/releases/download/0.23.5/helm-schema_0.23.5_Darwin_x86_64.tar.gz": "6f5049c58d3f7f10a985242e72c45b62fc45c66e3b02cb9faeca6cc272beec1c",
  "https://github.com/dadav/helm-schema/releases/download/0.24.0/helm-schema_0.24.0_Darwin_x86_64.tar.gz": "f532fc47757c88cd11f0185c3b91e8d76a46a6cdc7a1ae70e13e741679ef6f4d",
  "https://github.com/dadav/helm-schema/releases/download/0.24.0/helm-schema_0.24.0_Darwin_arm64.tar.gz": "bfe5b19b2d65e2dda2d6805166683465d2acc08527ceb4d706bedddd87e654a4",
  "https://github.com/dadav/helm-schema/releases/download/0.24.0/helm-schema_0.24.0_Linux_x86_64.tar.gz": "0a075160075216d820385aa3dfb738052fee6cea56802de1551d1bda60c26f36",
  "https://github.com/dadav/helm-schema/releases/download/0.24.0/helm-schema_0.24.0_Linux_arm64.tar.gz": "c1e7221a2298eee31e409f9781a04a923a03ae6bb3e2c936b62b00881264224b",
  "https://github.com/dadav/helm-schema/releases/download/0.25.0/helm-schema_0.25.0_Linux_x86_64.tar.gz": "f7a60e52d049e3c5be59e294fe47f993870f691da98e7a0a5bd4f090a59724ab",
  "https://github.com/dadav/helm-schema/releases/download/0.25.0/helm-schema_0.25.0_Darwin_arm64.tar.gz": "6313ef9d683184f314ba333798d07c5d97d3cb92f0efbab98de046b4e684df4f",
  "https://github.com/dadav/helm-schema/releases/download/0.25.0/helm-schema_0.25.0_Darwin_x86_64.tar.gz": "5fa9ec209c6850fa5a65acad098b6c985b1aa546d1257ace0229b7e67e29e150",
  "https://github.com/dadav/helm-schema/releases/download/0.25.0/helm-schema_0.25.0_Linux_arm64.tar.gz": "1be8e73913c6b120387e145f4c6638627ec5706bb92f0d3b216f90fa3d677102",
}
