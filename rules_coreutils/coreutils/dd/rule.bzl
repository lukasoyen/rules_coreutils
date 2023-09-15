ATTRS = {
    "src": attr.label(
        doc = "The file to copy into the output file.",
        allow_single_file = True,
        mandatory = True,
    ),
}

def implementation(ctx):
    toolchain = ctx.toolchains["//coreutils/toolchain/dd:type"]

    output = ctx.actions.declare_file(ctx.label.name)

    inputs, input_manifests = ctx.resolve_tools(tools = [toolchain.data.target])
    inputs = depset([ctx.file.src], transitive = [inputs])

    args = ctx.actions.args()
    args.add(ctx.file.src, format = "if=%s")
    args.add(output, format = "of=%s")

    ctx.actions.run(
        mnemonic = "Dd",
        inputs = inputs,
        input_manifests = input_manifests,
        executable = toolchain.data.target.files.to_list()[0],
        arguments = [args],
        outputs = [output],
        toolchain = "//coreutils/toolchain/dd:type",
    )

    default = DefaultInfo(
        files = depset([output]),
        runfiles = ctx.runfiles([output]),
    )

    return [default]

dd = rule(
    doc = "Copies file(s).",
    attrs = ATTRS,
    implementation = implementation,
    toolchains = ["//coreutils/toolchain/dd:type"],
)
