load("@rules_toolchain//toolchain:defs.bzl", "ToolchainTripletInfo")

TRIPLETS = (
    ToolchainTripletInfo("arm64-linux-gnu"),
    ToolchainTripletInfo("amd64-linux-gnu"),
)
