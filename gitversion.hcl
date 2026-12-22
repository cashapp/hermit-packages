description = "GitVersion calculates your version based on your Git history."
binaries = ["gitversion"]
test = "gitversion -version"

platform "linux" "amd64" {
  source = "https://github.com/GitTools/GitVersion/releases/download/${version}/gitversion-linux-x64-${version}.tar.gz"
}

platform "linux" "arm64" {
  source = "https://github.com/GitTools/GitVersion/releases/download/${version}/gitversion-linux-arm64-${version}.tar.gz"
}

platform "darwin" "amd64" {
  source = "https://github.com/GitTools/GitVersion/releases/download/${version}/gitversion-osx-x64-${version}.tar.gz"
}

platform "darwin" "arm64" {
  source = "https://github.com/GitTools/GitVersion/releases/download/${version}/gitversion-osx-${arch}-${version}.tar.gz"
}

version "5.12.0" "6.0.0-beta.7" "6.0.0" "6.0.1" "6.0.2" "6.0.3" "6.0.4" "6.0.5"
        "6.1.0" "6.2.0" "6.3.0" "6.4.0" "6.5.0" "6.5.1" "6.6.0" "6.6.1" "6.6.2" "6.7.0" "6.8.0"
        "6.8.1" "6.8.2" "7.0.0" "7.0.1" "7.0.2" {
  auto-version {
    github-release = "GitTools/GitVersion"
  }
}

sha256sums = {
  "https://github.com/GitTools/GitVersion/releases/download/5.12.0/gitversion-linux-arm64-5.12.0.tar.gz": "0d0e3265b9d88e2ec05ac8a01610a9e008078bef1e3f477e3523595911495e0c",
  "https://github.com/GitTools/GitVersion/releases/download/5.12.0/gitversion-linux-x64-5.12.0.tar.gz": "f1e486e084dd7668c43eaef972bba8e957a65bd3e5f7522725d1c904d1c5f300",
  "https://github.com/GitTools/GitVersion/releases/download/5.12.0/gitversion-osx-arm64-5.12.0.tar.gz": "ab39788091792bae890fe2f805286a882382d18e1a5d675108657e8438206501",
  "https://github.com/GitTools/GitVersion/releases/download/5.12.0/gitversion-osx-x64-5.12.0.tar.gz": "41aaf2e15a74de514d87a60d1fe566664afaf3fb5a729b07836d96d64199cf8d",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.0-beta.7/gitversion-linux-arm64-6.0.0-beta.7.tar.gz": "5508faca62bd3880004c64850ba4022093bdd07f319879748212fc4ecc3e1fe2",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.0-beta.7/gitversion-linux-x64-6.0.0-beta.7.tar.gz": "745a044cec9ec53030c8df5cce04c397ca6460a8c6f2ad61f724a6ab5235f1ae",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.0-beta.7/gitversion-osx-arm64-6.0.0-beta.7.tar.gz": "a2064d4779d904f8a1e290f0a00b64e08af78c0c6e852721975b311c586301fe",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.0-beta.7/gitversion-osx-x64-6.0.0-beta.7.tar.gz": "2326dc489c50d01bdfa065b4be14be443c976e5173eeacca2d92f04d7844c770",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.0/gitversion-osx-x64-6.0.0.tar.gz": "f0c5fe2512d918acdea7cd145bff04729c6071f0ccee4bbdf04abcaa14daa219",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.0/gitversion-osx-arm64-6.0.0.tar.gz": "16d23f586181bc816587ab923a32504b5bf6451d11c86856b3929afd0527c09c",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.0/gitversion-linux-x64-6.0.0.tar.gz": "99324ad86713606f2e5e81f77a3d034ae1c9b2bc8672ddc0ffcec5150e6e92b4",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.1/gitversion-linux-x64-6.0.1.tar.gz": "03518a77225339cd4435d259ff2d143aa877ccb26e1b405e3dcb5fa1ab4040f7",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.1/gitversion-osx-x64-6.0.1.tar.gz": "019fe335184f6ca9f44ea10cd1b7d5b0406eb85f48427042d6f10d63d8105595",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.1/gitversion-osx-arm64-6.0.1.tar.gz": "22d6d6f4bf64e18c86c3693e13e4c80031f18cdb8696d2765a0ab92c5803c6b5",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.2/gitversion-linux-x64-6.0.2.tar.gz": "cbfce8d0641d091cecb016edf0d52d4090612096f253e0ddd5691651c89beb7e",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.2/gitversion-osx-x64-6.0.2.tar.gz": "6b3ecdbdd06d49c4aeca7cce8fd50d0cd368e582009860a6d5f8620e98bfd20e",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.2/gitversion-osx-arm64-6.0.2.tar.gz": "c62cab0d1a1dd1a0cc6f5db3ec7dea3688f3ddc7250732b59b51ed1d00e56de4",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.3/gitversion-linux-x64-6.0.3.tar.gz": "3633b523db80c0412b65cded86eacd27b570f243febceb5a23c7c160242ce8f9",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.3/gitversion-osx-x64-6.0.3.tar.gz": "f00c4650d6d64b9c218ef61f2c9a0185523bc6d6f593e2d9311d93f44e56cdd9",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.3/gitversion-osx-arm64-6.0.3.tar.gz": "2702d0f36bc471028f31384ab7440972bcd96ee16b7416acfecd8db7fb01e30e",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.4/gitversion-linux-x64-6.0.4.tar.gz": "a9e696b354b69e9584ce5ce83788fdd62833ab71689ed835cbd2490de314ae6b",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.4/gitversion-osx-arm64-6.0.4.tar.gz": "a5bba2126045d35f85dfbe97f6c239b58d34dcd293ad2fc299eeb56b36d09a61",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.4/gitversion-osx-x64-6.0.4.tar.gz": "b82a1f0f981528926d0ae87996f66d6be0da826f1fbb8139f671c5f45a2cd4c8",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.5/gitversion-linux-x64-6.0.5.tar.gz": "1eebc15c291e911dcf36a986e213d8143d3dbcc84bcc4b43e0ef3bc0a5758635",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.5/gitversion-osx-x64-6.0.5.tar.gz": "fb839cc85e0448b320a17984fe817d7b9811099f889f54cd1894d7bd3afdba45",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.5/gitversion-osx-arm64-6.0.5.tar.gz": "39de64876a52155e97aaba06eb4dd3df24fe26fdeb3203170063cf487ab64efd",
  "https://github.com/GitTools/GitVersion/releases/download/6.1.0/gitversion-linux-x64-6.1.0.tar.gz": "800c0706108e20f768247c9a241d21476a9690cdafbbf4468c60af608c755644",
  "https://github.com/GitTools/GitVersion/releases/download/6.1.0/gitversion-osx-x64-6.1.0.tar.gz": "a679e1a9c9aeb601124a776623e36e1cf3e2214e379e57904ce8ad7e742f3879",
  "https://github.com/GitTools/GitVersion/releases/download/6.1.0/gitversion-osx-arm64-6.1.0.tar.gz": "235ef5588a888aeae3fd6ccfb6e84a2e0da6482b1d121b4c8ec0f156fc229ab8",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.0/gitversion-linux-arm64-6.0.0.tar.gz": "5fb42c20729a3a4c0ecb0b84a70d1f4a01b89f76d7e1bc39e0b86e3da7ccc868",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.1/gitversion-linux-arm64-6.0.1.tar.gz": "66a02fe38519204203a23bbc07f4071a8de0add32f1598f58a2c3d899126bea3",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.2/gitversion-linux-arm64-6.0.2.tar.gz": "3ebe826cf258c70f17c5e6213a42c410dabe373f7aec7f6a3359e714d7733c70",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.3/gitversion-linux-arm64-6.0.3.tar.gz": "156f12880e13beec58cac3a2b10c695c81bc608facc94e246914369a5ad07061",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.4/gitversion-linux-arm64-6.0.4.tar.gz": "1da9499b4a6333954fc9a39e84720a29ab6164e27a6041a28bc7aef2e3d79a0a",
  "https://github.com/GitTools/GitVersion/releases/download/6.0.5/gitversion-linux-arm64-6.0.5.tar.gz": "0b4186c884bc4859a44f633141d2492838ad631e49b18aca2e5422d8b5f1fecf",
  "https://github.com/GitTools/GitVersion/releases/download/6.1.0/gitversion-linux-arm64-6.1.0.tar.gz": "bb7187dee5aeb00a43fc2542ff9f7caee78329867202f0317da27efd5c52ab7b",
  "https://github.com/GitTools/GitVersion/releases/download/6.2.0/gitversion-osx-x64-6.2.0.tar.gz": "a633136e3f175e5c375bc6443bd1b7c0f84767cd6ffdda8a8c0708b6c6f88c8c",
  "https://github.com/GitTools/GitVersion/releases/download/6.2.0/gitversion-linux-arm64-6.2.0.tar.gz": "08889558d2a7413f44fed45708667e2dc8da127b609ec4fcfc9310a4f14d05d7",
  "https://github.com/GitTools/GitVersion/releases/download/6.2.0/gitversion-linux-x64-6.2.0.tar.gz": "172cd3c7143d35145d755462bcc541cf99b353e8b178e39b4544aa78dd70e669",
  "https://github.com/GitTools/GitVersion/releases/download/6.2.0/gitversion-osx-arm64-6.2.0.tar.gz": "fa7c27bd875eab80c0111be6d50b2f27cabff3cbf40f6a704390ce4dac138c6e",
  "https://github.com/GitTools/GitVersion/releases/download/6.3.0/gitversion-osx-arm64-6.3.0.tar.gz": "29baf7c4c043f812afa4acab63619bb06aa30e9584c7afb6b28ff94db274a86b",
  "https://github.com/GitTools/GitVersion/releases/download/6.3.0/gitversion-linux-x64-6.3.0.tar.gz": "de518d8a0bf83ff5a524824049ec1dc65195a88ac90757b41c1f401e4de24c73",
  "https://github.com/GitTools/GitVersion/releases/download/6.3.0/gitversion-linux-arm64-6.3.0.tar.gz": "db8763de05fdd541dfb24c36d031b69ec2ee5c8672ddacb1ddac74320056c091",
  "https://github.com/GitTools/GitVersion/releases/download/6.3.0/gitversion-osx-x64-6.3.0.tar.gz": "b9d05229f46cfbe3d1a95dbb21078fa4655897e4744c5b65850094d8191df362",
  "https://github.com/GitTools/GitVersion/releases/download/6.4.0/gitversion-osx-arm64-6.4.0.tar.gz": "3d32c6a2fd5f58615f7c6b6d3b5e0c5fe996af647c1b4fa42a3ee8dfe80213dc",
  "https://github.com/GitTools/GitVersion/releases/download/6.4.0/gitversion-osx-x64-6.4.0.tar.gz": "cc1fd589f2fe05116e78b1e3bc942fbe3e615e87767d8cf7df0aaa9c744c81f9",
  "https://github.com/GitTools/GitVersion/releases/download/6.4.0/gitversion-linux-arm64-6.4.0.tar.gz": "e631d7cfb854c601ce059c075b1fc4ee10e31900856853b401e1c4448e50228a",
  "https://github.com/GitTools/GitVersion/releases/download/6.4.0/gitversion-linux-x64-6.4.0.tar.gz": "f30173d72b1c5a20dbf058f37dc012ed52468ec7741fa551a4ffb30cf41642e2",
  "https://github.com/GitTools/GitVersion/releases/download/6.5.0/gitversion-linux-x64-6.5.0.tar.gz": "3399cc297ec83ef433763d0bae91b2f998117837397f5a63adca992b00dde2b6",
  "https://github.com/GitTools/GitVersion/releases/download/6.5.0/gitversion-osx-arm64-6.5.0.tar.gz": "9be6d6f617eeba12ad7786f7187d1ffb21fb14d3db082e645fda5122b2573bc7",
  "https://github.com/GitTools/GitVersion/releases/download/6.5.0/gitversion-osx-x64-6.5.0.tar.gz": "e4f83a4a0162dbbf13997fdc6c43fbb155562cb14978a695c1d1218b8f8368c1",
  "https://github.com/GitTools/GitVersion/releases/download/6.5.0/gitversion-linux-arm64-6.5.0.tar.gz": "05994d42146f5dc01348576240fdff0dea75f3cdf13ebd5d3f6764fc1d7e6140",
  "https://github.com/GitTools/GitVersion/releases/download/6.5.1/gitversion-osx-arm64-6.5.1.tar.gz": "463c08c23cbdbfe218e132691b0b8a5794cb2696c8dca52ba89f527e73be46f8",
  "https://github.com/GitTools/GitVersion/releases/download/6.5.1/gitversion-linux-arm64-6.5.1.tar.gz": "00db6e97688e0f9edec5015b10914580405759e4198aabbc7261ccd75161e080",
  "https://github.com/GitTools/GitVersion/releases/download/6.5.1/gitversion-linux-x64-6.5.1.tar.gz": "2c3f19d9186499efc1e97dbedd250f26ab87ba8c0a58e2c20dc29e9db4aa37cc",
  "https://github.com/GitTools/GitVersion/releases/download/6.5.1/gitversion-osx-x64-6.5.1.tar.gz": "566c3df4abde70bf594059c39803b3650e02251cf8f4d3ce476549ad3cfb9a56",
  "https://github.com/GitTools/GitVersion/releases/download/6.6.0/gitversion-osx-arm64-6.6.0.tar.gz": "86fd7e3925f34a6338810f0cb2ea82c514f3e59f1dfdf8328d650dec5950cbab",
  "https://github.com/GitTools/GitVersion/releases/download/6.6.0/gitversion-linux-arm64-6.6.0.tar.gz": "07851f5277442ccf63b417fa3ac7f5f6b0447133b967024efff7523409d20705",
  "https://github.com/GitTools/GitVersion/releases/download/6.6.0/gitversion-linux-x64-6.6.0.tar.gz": "08bea791767eaad9dce6ec9a4b1099785fe45bd54f2fce1e63ce5889f4c3cb9f",
  "https://github.com/GitTools/GitVersion/releases/download/6.6.0/gitversion-osx-x64-6.6.0.tar.gz": "f3c5f3bf8f16e5093afcab6a9c6f89634fff5f0299ad939861c57cae86a63dbe",
  "https://github.com/GitTools/GitVersion/releases/download/6.6.1/gitversion-linux-arm64-6.6.1.tar.gz": "abd80a77ebb3f4750255378f222076bef6884be46b07ee5bb35d84a5c2d5b6fb",
  "https://github.com/GitTools/GitVersion/releases/download/6.6.1/gitversion-linux-x64-6.6.1.tar.gz": "613b1247794aaf541b3060d5d5d6ef53e6b7a5779b0bf446f7549ebf935a1d38",
  "https://github.com/GitTools/GitVersion/releases/download/6.6.1/gitversion-osx-x64-6.6.1.tar.gz": "ee07876b25cd5c53a4500ac94373dd07e207db64fca67201daaa4a78397aba20",
  "https://github.com/GitTools/GitVersion/releases/download/6.6.1/gitversion-osx-arm64-6.6.1.tar.gz": "2c19105a672c0da445c6998429cd6034b864b707bcd830bb5d4e9862572cc3e2",
  "https://github.com/GitTools/GitVersion/releases/download/6.6.2/gitversion-linux-arm64-6.6.2.tar.gz": "4d0637a80cdf5b615b0b5426f4c8a670db3f44d696bb68c2935b3ab801698090",
  "https://github.com/GitTools/GitVersion/releases/download/6.6.2/gitversion-linux-x64-6.6.2.tar.gz": "1c436efca8063f936ef9144b71350e813ae1a0d6dcd8256ef85c5254ce00714c",
  "https://github.com/GitTools/GitVersion/releases/download/6.6.2/gitversion-osx-x64-6.6.2.tar.gz": "fb4d8c16e64360e9fb7df1c507d30c5a959fc0c41e0db2bc2dbcc55808b6d24b",
  "https://github.com/GitTools/GitVersion/releases/download/6.6.2/gitversion-osx-arm64-6.6.2.tar.gz": "3c7c331999ff6a69ca4942f4dbc84a87998b5f278df509551be0160415f9e67e",
  "https://github.com/GitTools/GitVersion/releases/download/6.7.0/gitversion-osx-x64-6.7.0.tar.gz": "02f6b9ac0d70a18d8bc2c0e3eaf183377a2417ecadd5df452ab3150b4404182c",
  "https://github.com/GitTools/GitVersion/releases/download/6.7.0/gitversion-osx-arm64-6.7.0.tar.gz": "429108e0d51f98815b6fbf4ebba84cf53812a4c71eee67180456e8771e9f4320",
  "https://github.com/GitTools/GitVersion/releases/download/6.7.0/gitversion-linux-x64-6.7.0.tar.gz": "e2012abfb3392a6f0ccf5f82738173c291b15bfdb2d5e9197777ec3f41b88f76",
  "https://github.com/GitTools/GitVersion/releases/download/6.7.0/gitversion-linux-arm64-6.7.0.tar.gz": "180fd7cf40fdfacf2c251176a4b613a444db2b40af477fd07a7c6d4d6b355dc6",
  "https://github.com/GitTools/GitVersion/releases/download/6.8.0/gitversion-osx-arm64-6.8.0.tar.gz": "96bbf7ade077f43282629709bbbf4e8ffbac6488fb40dcc3198b225e5c09f030",
  "https://github.com/GitTools/GitVersion/releases/download/6.8.0/gitversion-linux-arm64-6.8.0.tar.gz": "2bd1cbb19edea9820bd97c4b2f02f623c40ee611da67ef34d6cccc6bda698c7d",
  "https://github.com/GitTools/GitVersion/releases/download/6.8.0/gitversion-linux-x64-6.8.0.tar.gz": "8e7ede2369fb8138b40d3831a36bcddfee5836c840f749b9d604788a44c260f9",
  "https://github.com/GitTools/GitVersion/releases/download/6.8.0/gitversion-osx-x64-6.8.0.tar.gz": "8ae0f6b3a889f44bdf7502fa9f54dae366cebdd1d3901edca0e87deb78725043",
  "https://github.com/GitTools/GitVersion/releases/download/6.8.1/gitversion-linux-x64-6.8.1.tar.gz": "8ce2cfe4a8d7823a31e22c478e8377f39efe77cd2efb2802ab5ff03540502230",
  "https://github.com/GitTools/GitVersion/releases/download/6.8.1/gitversion-osx-x64-6.8.1.tar.gz": "5ae838aa92fb5ce40cab03848e1015f314957a294eaa662b536e1d600ad8c19e",
  "https://github.com/GitTools/GitVersion/releases/download/6.8.1/gitversion-linux-arm64-6.8.1.tar.gz": "ad12a50d0ce98b639ee0285d00554261c8f0daa686905bd54c020eb120657de4",
  "https://github.com/GitTools/GitVersion/releases/download/6.8.1/gitversion-osx-arm64-6.8.1.tar.gz": "ef4e3f51d80411dcddb4068c07a21e58aaec9bbaa9c2b61751736638b0a63570",
  "https://github.com/GitTools/GitVersion/releases/download/6.8.2/gitversion-osx-x64-6.8.2.tar.gz": "34b79fa8dc9ee659dc4a7c57f8e3a89ff25fd3959f555d00c8d0d6ad9cb01a01",
  "https://github.com/GitTools/GitVersion/releases/download/6.8.2/gitversion-linux-arm64-6.8.2.tar.gz": "1b51227f88ddf705fc01a3b04ca15eb50fe76baf78013f99c731a2fac729dd8e",
  "https://github.com/GitTools/GitVersion/releases/download/6.8.2/gitversion-linux-x64-6.8.2.tar.gz": "4b9c361952a7bd8230e3dfeb68189ac99fc3059b561b186d8c1fce22a2287dc2",
  "https://github.com/GitTools/GitVersion/releases/download/6.8.2/gitversion-osx-arm64-6.8.2.tar.gz": "02eb6ec6f65a0661bf5f0d0b12a503762372db6bf7e28bc2657015aaf1e0c38f",
  "https://github.com/GitTools/GitVersion/releases/download/7.0.0/gitversion-osx-arm64-7.0.0.tar.gz": "3e171bfaf1333a08c41b5b0bead3357ed62e36ca3a666a42fd96819330ca8dfe",
  "https://github.com/GitTools/GitVersion/releases/download/7.0.0/gitversion-linux-x64-7.0.0.tar.gz": "770ac90bc17b4608e9a95b854d398ee4c24c5a51866019204f56cebfd87e1913",
  "https://github.com/GitTools/GitVersion/releases/download/7.0.0/gitversion-linux-arm64-7.0.0.tar.gz": "745475b9e1dda5aa9530f364d5c209a595ba8ff751bf9a9cf5f00a946c9aa654",
  "https://github.com/GitTools/GitVersion/releases/download/7.0.0/gitversion-osx-x64-7.0.0.tar.gz": "9ebd5e942e9511d23191deba2faccf2341d1473d70c763d6464ec225303ea325",
  "https://github.com/GitTools/GitVersion/releases/download/7.0.1/gitversion-linux-x64-7.0.1.tar.gz": "c7aa20fb7bf4f3cfbbe7e04bbfd5900ce541569db6595cda711707ec530bc1de",
  "https://github.com/GitTools/GitVersion/releases/download/7.0.1/gitversion-osx-x64-7.0.1.tar.gz": "52c9ca5efe0240acb0234d2778fb964f8b3b23e9d43117db10f82cb10a12ac10",
  "https://github.com/GitTools/GitVersion/releases/download/7.0.1/gitversion-linux-arm64-7.0.1.tar.gz": "720d6f6c7365b4029582f28184739f914e60364dca53e1222436809ce5c2614f",
  "https://github.com/GitTools/GitVersion/releases/download/7.0.1/gitversion-osx-arm64-7.0.1.tar.gz": "5ad5456ad1721cf7f80ce3cf3a19947eb2cc8252bd700568aa6e34a48298bf0c",
  "https://github.com/GitTools/GitVersion/releases/download/7.0.2/gitversion-linux-arm64-7.0.2.tar.gz": "a35aa943cc18971f71793c122d2498ceffadb3093ff4075dc520482ec55e4644",
  "https://github.com/GitTools/GitVersion/releases/download/7.0.2/gitversion-linux-x64-7.0.2.tar.gz": "5daa10b4c58f18f26d85e3c35435b926f180f60feb910d4cf59993231135044b",
  "https://github.com/GitTools/GitVersion/releases/download/7.0.2/gitversion-osx-x64-7.0.2.tar.gz": "8d30c0406430aa8deed6f9f99cb2be869aa67c140105899e82f2d8cd681b5d2a",
  "https://github.com/GitTools/GitVersion/releases/download/7.0.2/gitversion-osx-arm64-7.0.2.tar.gz": "d6b460701a0c5205527450f940a8d2b40aac84c9bfab7104458674a7b1460e87",
}
