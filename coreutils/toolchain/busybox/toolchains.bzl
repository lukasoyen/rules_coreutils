load("@rules_toolchain//toolchain/symlink/target:defs.bzl", "toolchain_symlink_target")

visibility("//coreutils/...")

def toolchains(*, basename, toolchain_type, variable = None):
    toolchain_type = native.package_relative_label(toolchain_type)
    variable = variable or basename.upper()

    toolchain_symlink_target(
        name = "busybox-amd64-linux-tool",
        target = "@busybox-amd64-linux//:busybox",
        basename = basename,
        variable = variable,
    )

    toolchain_symlink_target(
        name = "busybox-arm64-linux-tool",
        target = "@busybox-arm64-linux//:busybox",
        basename = basename,
        variable = variable,
    )

    native.toolchain(
        name = "busybox-amd64-linux",
        exec_compatible_with = [
            "@rules_toolchain//toolchain/constraint/cpu:amd64",
            "@rules_toolchain//toolchain/constraint/os:linux",
        ],
        toolchain = ":busybox-amd64-linux-tool",
        toolchain_type = toolchain_type,
    )

    native.toolchain(
        name = "busybox-arm64-linux",
        exec_compatible_with = [
            "@rules_toolchain//toolchain/constraint/cpu:arm64",
            "@rules_toolchain//toolchain/constraint/os:linux",
        ],
        toolchain = ":busybox-arm64-linux-tool",
        toolchain_type = toolchain_type,
    )
