load("@rules_toolchain//toolchain/symlink/target:defs.bzl", "toolchain_symlink_target")

visibility("//coreutils/...")

def toolchains(*, basename, toolchain_type, variable = None):
    toolchain_type = native.package_relative_label(toolchain_type)
    variable = variable or basename.upper()

    toolchain_symlink_target(
        name = "coreutils-amd64-linux-gnu",
        target = "@coreutils-amd64-linux-gnu//:entrypoint",
        basename = basename,
        variable = variable,
    )

    toolchain_symlink_target(
        name = "coreutils-arm64-linux-gnu",
        target = "@coreutils-arm64-linux-gnu//:entrypoint",
        basename = basename,
        variable = variable,
    )

    toolchain_symlink_target(
        name = "coreutils-amd64-windows-msvc",
        target = "@coreutils-amd64-windows-msvc//:entrypoint",
        basename = basename,
        variable = variable,
    )

    toolchain_symlink_target(
        name = "coreutils-arm64-macos-darwin",
        target = "@coreutils-arm64-macos-darwin//:entrypoint",
        basename = basename,
        variable = variable,
    )

    native.toolchain(
        name = "coreutils-amd64-linux-toolchain",
        exec_compatible_with = [
            "@rules_toolchain//toolchain/constraint/cpu:amd64",
            "@rules_toolchain//toolchain/constraint/os:linux",
        ],
        toolchain = ":coreutils-amd64-linux-gnu",
        toolchain_type = toolchain_type,
    )

    native.toolchain(
        name = "coreutils-arm64-linux-toolchain",
        exec_compatible_with = [
            "@rules_toolchain//toolchain/constraint/cpu:arm64",
            "@rules_toolchain//toolchain/constraint/os:linux",
        ],
        toolchain = ":coreutils-arm64-linux-gnu",
        toolchain_type = toolchain_type,
    )

    native.toolchain(
        name = "coreutils-amd64-windows-toolchain",
        exec_compatible_with = [
            "@rules_toolchain//toolchain/constraint/cpu:amd64",
            "@rules_toolchain//toolchain/constraint/os:windows",
        ],
        toolchain = ":coreutils-amd64-windows-msvc",
        toolchain_type = toolchain_type,
    )

    native.toolchain(
        name = "coreutils-arm64-macos-toolchain",
        exec_compatible_with = [
            "@rules_toolchain//toolchain/constraint/cpu:amd64",
            "@rules_toolchain//toolchain/constraint/os:macos",
        ],
        toolchain = ":coreutils-amd64-macos-darwin",
        toolchain_type = toolchain_type,
    )
