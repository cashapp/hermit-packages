description = "Command line tool to generate changelog, or releasenotes, from a git repository and a Handlebars template."
requires = ["jre"]
binaries = ["git-changelog-command-line"]
source = "https://repo1.maven.org/maven2/se/bjurr/gitchangelog/git-changelog-command-line/${version}/git-changelog-command-line-${version}.jar"
mirrors = ["https://maven-central.storage-download.googleapis.com/maven2/se/bjurr/gitchangelog/git-changelog-command-line/${version}/git-changelog-command-line-${version}.jar"]
dont-extract = true

on "unpack" {
  rename {
    from = "${root}/git-changelog-command-line-${version}.jar"
    to = "${root}/git-changelog-command-line.jar"
  }

  copy {
    from = "git-changelog-command-line/git-changelog-command-line.sh"
    to = "${root}/git-changelog-command-line"
    mode = 448
  }
}

version "2.5.3" "2.5.5" "2.5.6" "2.5.7" "2.5.9" "3.0.0" "4.0.6" "4.0.8" "4.1.2" "4.1.3"
        "4.1.4" {
  auto-version {
    github-release = "tomasbjerre/git-changelog-command-line"
  }
}

sha256sums = {
  "https://repo1.maven.org/maven2/se/bjurr/gitchangelog/git-changelog-command-line/2.5.3/git-changelog-command-line-2.5.3.jar": "55fb4c28e492ff743f44d4940ad05fc19e6ba929f3d1ab8582cf5fbe55968f31",
  "https://repo1.maven.org/maven2/se/bjurr/gitchangelog/git-changelog-command-line/2.5.5/git-changelog-command-line-2.5.5.jar": "fc999830a2cde4074fdf777235e4e4462f16b734a0b9aebcc153efdb3c68e8e3",
  "https://repo1.maven.org/maven2/se/bjurr/gitchangelog/git-changelog-command-line/2.5.6/git-changelog-command-line-2.5.6.jar": "38ff5dc59cceb3775a78ab33ebf713f349b643a3bfabe66725ab8501bd2c15bc",
  "https://repo1.maven.org/maven2/se/bjurr/gitchangelog/git-changelog-command-line/2.5.7/git-changelog-command-line-2.5.7.jar": "377d9710114ab4040c08043fdc7dd6e67eb556a0440d7b06403ef4999330c1f7",
  "https://repo1.maven.org/maven2/se/bjurr/gitchangelog/git-changelog-command-line/2.5.9/git-changelog-command-line-2.5.9.jar": "b3661f04bd92befc11dee089f36e47a7a7a7347934a47c43fa719e94cd437a4a",
  "https://repo1.maven.org/maven2/se/bjurr/gitchangelog/git-changelog-command-line/3.0.0/git-changelog-command-line-3.0.0.jar": "bae9a75005bf126d7f3f39c514c857ce9a513802434d2f2dccb9a2bf8577ce4d",
  "https://repo1.maven.org/maven2/se/bjurr/gitchangelog/git-changelog-command-line/4.0.6/git-changelog-command-line-4.0.6.jar": "95cd523d2f3026ad442611c0c45f6bf59eafdd90707339204d88f6a9bac6d7ca",
  "https://repo1.maven.org/maven2/se/bjurr/gitchangelog/git-changelog-command-line/4.0.8/git-changelog-command-line-4.0.8.jar": "48db1b3c173c52ac24af2d479fcbf8c5f0bf195e3f0f7a22ab5026184b292307",
  "https://repo1.maven.org/maven2/se/bjurr/gitchangelog/git-changelog-command-line/4.1.2/git-changelog-command-line-4.1.2.jar": "05e55a28b11aa15d88904b56ba10c0bfac5104195fea6410c30d885e12eeb827",
  "https://repo1.maven.org/maven2/se/bjurr/gitchangelog/git-changelog-command-line/4.1.3/git-changelog-command-line-4.1.3.jar": "3813d27988d443cb6714ddc51dce9895f0b2f13e45554f59df6dfaef1969baf9",
}
