load("@rules_toolchain//toolchain:resolved.bzl", _resolved = "export")

visibility("//coreutils/toolchain/cp/...")

DOC = _resolved.doc.format(toolchain = "cp")

ATTRS = _resolved.attrs

implementation = _resolved.implementation

resolved = _resolved.rule(
    toolchain_type = Label("//coreutils/toolchain/cp:type"),
)
