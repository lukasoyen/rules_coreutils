load("@rules_toolchain//toolchain/triplet:defs.bzl", "ToolchainTripletInfo")

visibility("//coreutils/...")

TRIPLETS = (
    ToolchainTripletInfo("arm64-linux-gnu"),
    ToolchainTripletInfo("amd64-linux-gnu"),
)
