visibility("//coreutils/...")

MULTICALLS = (
    "busybox",
    "coreutils",
)

# Possible tools can be generated as a subset between `coreutils` and `busybox`:
# bazelisk run --host_platform=@rules_toolchain//toolchain/platform:local -- \
#    coreutils/toolchain/coreutils:resolved --help |
#    tail -n+5 | tr -d ',' | xargs | tr ' ' '\n' | sort > /tmp/coreutils.txt
# bazelisk run -- coreutils/toolchain/busybox:resolved --help 2>/dev/null |
#    tail -n+18 | tr -d ',' | xargs | tr ' ' '\n' | sort > /tmp/busybox.txt
# comm -12 /tmp/{coreutils,busybox}.txt | sed '/\[/d | sed 's|\(.*\)|    "\1",|g'
# Tools need to be cross-platform

SUBCOMMANDS = (
    "cp",
    "dd",
    "du",
    "mkdir",
    "tr",
    "truncate",
)
