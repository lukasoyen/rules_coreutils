load(":rule.bzl", _sha512sum = "sha512sum")

visibility("public")

coreutils_sha512sum = _sha512sum
