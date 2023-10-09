load("@rules_toolchain//toolchain:resolved.bzl", _ATTRS = "ATTRS", _implementation = "implementation")

ATTRS = _ATTRS

implementation = _implementation

resolved = rule(
    doc = "Resolved toolchain information for a `truncate` toolchain.",
    attrs = ATTRS,
    implementation = implementation,
    incompatible_use_toolchain_transition = True,
    provides = [
        platform_common.TemplateVariableInfo,
        platform_common.ToolchainInfo,
        DefaultInfo,
    ],
    toolchains = ["//coreutils/toolchain/truncate:type"],
)
