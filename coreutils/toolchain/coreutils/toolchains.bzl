load("@rules_toolchain//toolchain/symlink/target:defs.bzl", "toolchain_symlink_target")

visibility("//coreutils/...")

def toolchains(*, basename, toolchain_type, variable = None):
    toolchain_type = native.package_relative_label(toolchain_type)
    variable = variable or basename.upper()

    toolchain_symlink_target(
        name = "coreutils-amd64-linux-gnu-tool",
        target = "@coreutils-amd64-linux-gnu//:entrypoint",
        basename = basename,
        variable = variable,
    )

    toolchain_symlink_target(
        name = "coreutils-arm64-linux-gnu-tool",
        target = "@coreutils-arm64-linux-gnu//:entrypoint",
        basename = basename,
        variable = variable,
    )

    toolchain_symlink_target(
        name = "coreutils-amd64-windows-msvc-tool",
        target = "@coreutils-amd64-windows-msvc//:entrypoint",
        basename = basename,
        variable = variable,
    )

    toolchain_symlink_target(
        name = "coreutils-arm64-macos-darwin-tool",
        target = "@coreutils-arm64-macos-darwin//:entrypoint",
        basename = basename,
        variable = variable,
    )

    native.toolchain(
        name = "coreutils-amd64-linux",
        exec_compatible_with = [
            "@rules_toolchain//toolchain/constraint/cpu:amd64",
            "@rules_toolchain//toolchain/constraint/os:linux",
        ],
        toolchain = ":coreutils-amd64-linux-gnu-tool",
        toolchain_type = toolchain_type,
    )

    native.toolchain(
        name = "coreutils-arm64-linux",
        exec_compatible_with = [
            "@rules_toolchain//toolchain/constraint/cpu:arm64",
            "@rules_toolchain//toolchain/constraint/os:linux",
        ],
        toolchain = ":coreutils-arm64-linux-gnu-tool",
        toolchain_type = toolchain_type,
    )

    native.toolchain(
        name = "coreutils-amd64-windows",
        exec_compatible_with = [
            "@rules_toolchain//toolchain/constraint/cpu:amd64",
            "@rules_toolchain//toolchain/constraint/os:windows",
        ],
        toolchain = ":coreutils-amd64-windows-msvc-tool",
        toolchain_type = toolchain_type,
    )

    native.toolchain(
        name = "coreutils-arm64-macos",
        exec_compatible_with = [
            "@rules_toolchain//toolchain/constraint/cpu:arm64",
            "@rules_toolchain//toolchain/constraint/os:macos",
        ],
        toolchain = ":coreutils-arm64-macos-darwin-tool",
        toolchain_type = toolchain_type,
    )
