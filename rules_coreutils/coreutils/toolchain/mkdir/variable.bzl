load("@rules_toolchain//toolchain:variable.bzl", _ATTRS = "ATTRS", _implementation = "implementation")

ATTRS = _ATTRS

implementation = _implementation

variable = rule(
    doc = "Provides template variable information for a `mkdir` toolchain.",
    attrs = ATTRS,
    implementation = implementation,
    incompatible_use_toolchain_transition = True,
    provides = [platform_common.TemplateVariableInfo],
    toolchains = ["//coreutils/toolchain/mkdir:type"],
)
