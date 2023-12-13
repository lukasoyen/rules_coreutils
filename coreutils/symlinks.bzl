load(":tools.bzl", "SUBCOMMANDS")

visibility("//coreutils/...")

DOC = """Provides core utilities symlinked at the `coreutils` directory in the sandbox.

```py
symlinks(
    name = "coreutils",
)

something(
    name = "foobar",
    data = [
        ":coreutils",
    ],
)
```

It is recommended to use the canonial `@rules_coreutils//coreutils` target.
"""

ATTRS = {
    "path": attr.string(
        doc = "A path to symlink the core utilites.",
        default = "coreutils/bin",
    ),
}

def implementation(ctx):
    toolchains = {s: ctx.toolchains["//coreutils/toolchain/{}:type".format(s)] for s in SUBCOMMANDS}
    symlinks = {"{}/{}".format(ctx.attr.path, k): v.executable for k, v in toolchains.items()}
    runfiles = ctx.runfiles(symlinks = symlinks)
    return DefaultInfo(runfiles = runfiles)

symlinks = rule(
    doc = DOC,
    attrs = ATTRS,
    implementation = implementation,
    toolchains = ["//coreutils/toolchain/{}:type".format(s) for s in SUBCOMMANDS],
)
