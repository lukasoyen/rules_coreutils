load("@rules_toolchain//toolchain:resolved.bzl", _resolved = "export")

visibility("//coreutils/toolchain/tr/...")

DOC = _resolved.doc.format(toolchain = "tr")

ATTRS = _resolved.attrs

implementation = _resolved.implementation

resolved = _resolved.rule(
    toolchain_type = Label("//coreutils/toolchain/tr:type"),
)
