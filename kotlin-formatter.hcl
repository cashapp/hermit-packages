description = "A command-line tool designed to enforce consistent code formatting for Kotlin."
// # Conceptually using runtime-dependencies = ["openjre-17.0.4.1_1"] or such would be more correct,
// # but in practice any repo wanting to use this tool will have kotlin code and like already have
// # a JDK/JRE of some sort. Using requires = ["jre"] instead allows reusing that already-installed
// # java runtime instead of downloading a second one in the background just for this tool.
requires = ["jre"]
binaries = ["bin/kotlin-format", "git-hooks/kotlin-format.pre-commit.sh", "git-hooks/kotlin-format.pre-push.sh"]
source = "https://github.com/block/kotlin-formatter/releases/download/${version}/kotlin-formatter-dist-${version}.zip"
strip = 1

on "unpack" {
  chmod {
    file = "${root}/git-hooks/kotlin-format.pre-commit.sh"
    mode = 448
  }

  chmod {
    file = "${root}/git-hooks/kotlin-format.pre-push.sh"
    mode = 448
  }
}

version "1.6.2" "1.6.3" "1.7.0" "1.7.2" "1.8.0" "1.9.0" {
  auto-version {
    github-release = "block/kotlin-formatter"
  }
}

sha256sums = {
  "https://github.com/block/kotlin-formatter/releases/download/1.6.2/kotlin-formatter-dist-1.6.2.zip": "55049373d347520d066615408dacf85e31b355de3f5f9497a87ad899b3dbefd0",
  "https://github.com/block/kotlin-formatter/releases/download/1.6.3/kotlin-formatter-dist-1.6.3.zip": "ed051649f9b002301925b3b9dbaf0022534b3eb4a93f6ea9af4f00fc78f4de5b",
  "https://github.com/block/kotlin-formatter/releases/download/1.7.0/kotlin-formatter-dist-1.7.0.zip": "aa45860924a5b93d27d84831b5496304ecb9971331e4db6a95ea6094d58e562d",
  "https://github.com/block/kotlin-formatter/releases/download/1.7.2/kotlin-formatter-dist-1.7.2.zip": "6159863935014b58465e1ffd2fa50b1f960d05bedd93651656f0606e35b0f130",
  "https://github.com/block/kotlin-formatter/releases/download/1.8.0/kotlin-formatter-dist-1.8.0.zip": "88dcf459899ea78d5b80979e93d4439b215f996e81611ebe03fdf8cc6242f2f7",
  "https://github.com/block/kotlin-formatter/releases/download/1.9.0/kotlin-formatter-dist-1.9.0.zip": "5e5823745b2931dba827732611a5f1a7dd14f0987b24e7a9c75e006677139dbc",
}
