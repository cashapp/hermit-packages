description = "ExifTool is a platform-independent Perl library and command-line application for reading, writing, and editing metadata."
homepage = "https://exiftool.org/"
binaries = ["exiftool"]
test = "exiftool -ver"
strip = 1
source = "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-${version}.tar.gz"

version "13.59" "13.60" "13.61" "13.62" "13.63" "13.64" "13.65" "13.66" "13.67" "13.68"
        "13.69" "13.70" "13.71" "13.72" {
  auto-version {
    html {
      url = "https://exiftool.org/"
      xpath = "replace((//a[contains(@href, 'Image-ExifTool-')])/@href, '^.*/Image-ExifTool-([0-9.]+)\\.tar\\.gz/download$', '$1')"
    }
  }
}

sha256sums = {
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.59.tar.gz": "668ea3acececb7235fbd0f4900e72d5f12c9b07e5c778fd36cb1e9b5828fd65a",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.60.tar.gz": "c8e3c42576f46d862e4cd9c192989776e7363931e890c95056bcd6293e83ea36",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.61.tar.gz": "df7f42c14b4f58a60bec39feae0ee9593000ee27e44920d2b0a21c6627de0baa",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.62.tar.gz": "da111d05982f24674abf4d1d149da3c4e054236f583e4a9d06873aa9ce8f22c4",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.63.tar.gz": "c6438851b971886f2eb35426ea5bc8960f34ae4eddeca3198a57af5b0ad49cbd",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.64.tar.gz": "dcb9f6be1f6705ee826a92d1522e3fec1d0b3749cdc061b03c46873d5fe204fc",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.65.tar.gz": "bf3b7b3ab7da81a22245f53b77929cddcb1c5d22aeb9d77bb55905e265338b01",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.66.tar.gz": "be9c8de50a16c122b19737d3793db9c4b8846aaaa6443f75ad358e3b405e3acc",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.67.tar.gz": "ba74e26326d4db376c06a3496db4f53bf28d99e17c8209bcc10c1431d5901437",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.68.tar.gz": "5924f8d1c12f1ac2327eaa0fc59516506d3ae14fdaf5e691b025a0946c2453ef",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.69.tar.gz": "6426f72d4c1e4f5893f0d00da7b4131512c31722bed07fc15f189f50b2c9af36",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.70.tar.gz": "ccbdf91d0d1ce9e2178f543eade27fc68353b9ee9f69f153d97506a4705484b9",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.71.tar.gz": "1311af6c025f3bb998a73c874a29df5684e99b2aa2f6c6cac975fa5d287bff85",
  "https://downloads.sourceforge.net/project/exiftool/Image-ExifTool-13.72.tar.gz": "e498d841c8c8ab84829c9fc25b8efb184d8c55380330d400d4f76d5885198a3c",
}
