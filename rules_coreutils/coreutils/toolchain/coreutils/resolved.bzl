load("@rules_toolchain//toolchain:resolved.bzl", _resolved = "export")

visibility("//coreutils/toolchain/coreutils/...")

DOC = _resolved.doc.format(toolchain = "coreutils")

ATTRS = _resolved.attrs

implementation = _resolved.implementation

resolved = _resolved.rule(
    toolchain_type = Label("//coreutils/toolchain/coreutils:type"),
)
