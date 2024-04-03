# [1.0.0-alpha.8](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-alpha.7...v1.0.0-alpha.8) (2024-04-03)

### Bug Fixes

- correct coreutils archive extension ([b073c6b](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/b073c6b25209db51067b7c9bf35e18d7f0bfa1b7))
- correct Windows `coreutils` link ([86300e5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/86300e57ad999a4e40c30d04bb78071f01a7ef8b))
- make redirection scripts public ([001dd36](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/001dd36641bdbca48782e5a2e94ee5fc78256123))

### Features

- add `sha1sum` rule ([a4f0476](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/a4f0476e9c6309b4bc8b6dc71be949df3c65ced8))
- add `sha256sum` rule ([c9154db](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c9154dbdc78bb374fbafe543996424498f6de19a))
- add `sha3sum` rule ([5537e8e](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5537e8e9764f3a27c3bcc2b32e3250c4e1935467))
- add `sha512sum` rule ([1c4d632](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/1c4d63275839827dfeaa5065088f5e25f30e5981))

# [1.0.0-alpha.7](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-alpha.6...v1.0.0-alpha.7) (2024-02-14)

### Bug Fixes

- upgrade to `download_utils@1.0.0-beta.1` ([ceb5b12](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/ceb5b12e17a6d03ed7712bb854accadd2c55ad15))

### Features

- add `coreutils-amd64-macos-darwin` download ([e427f1d](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e427f1dfc87a1e0ba41a4414239bb78d5a4d49c5))

# [1.0.0-alpha.6](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-alpha.5...v1.0.0-alpha.6) (2024-02-12)

### Bug Fixes

- switch to `toolchain_utils@1.0.0-beta.1` ([87d239d](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/87d239da3f7c97f5734c5310360b814da3ff1ade))
- upgrade to `rules_download@1.0.0-alpha.8` ([d0f23f5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/d0f23f577dc570df6fcc2a43786b933e31b87bb4))

### Features

- add `chmod` toolchain ([cefa208](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/cefa20839d1b321cdebf40d6a9f2c2e42caaf56f))
- add `chown` toolchain ([025b7b0](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/025b7b02a69aa875f99ab1388a2bf09e57542db0))
- add `install` toolchain ([44aaf47](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/44aaf472aca82e0a0d01adbbce165f3973a6ecc2))

# [1.0.0-alpha.5](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-alpha.4...v1.0.0-alpha.5) (2024-01-12)

### Bug Fixes

- upgrade to `rules_toolchain@1.0.0-alpha.16` ([db7fada](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/db7fada2fcb4afa314b39d4014f36e06e71eece8))

# [1.0.0-alpha.4](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-alpha.3...v1.0.0-alpha.4) (2024-01-10)

### Bug Fixes

- make toolchains `resolve` target public ([c534658](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c534658118d4c90403bf659cf5d1fcb8144e7914))

# [1.0.0-alpha.3](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-alpha.2...v1.0.0-alpha.3) (2024-01-09)

### Bug Fixes

- **coreutils:** correct MacOS constraints ([5f57119](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5f5711967936d4f5d0fd25d634073681bc66d90b))

### Features

- add MacOS coreutils download ([bf2c28a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/bf2c28a0778a770b2efd9a13630d6ff2e52b4004))

# [1.0.0-alpha.2](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-alpha.1...v1.0.0-alpha.2) (2023-12-13)

### Bug Fixes

- correct resolved basename ([e60af5f](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e60af5f849e2709e6a09ac003728dea0b74ad35a))

### chore

- remove `symlinks` target ([0df7df6](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/0df7df64b42985f09630dd3f2d9f7511637a9ce9))

### Features

- export `coreutils` ([3cb27e5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/3cb27e563575e863bdb1d5bd0c6c8b12366c7fda))
- expose all toolchains ([5b68793](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5b68793aadd9632b060339d7db1c3efa3f82b4f5))
- local toolchains fail fast when tool is not found ([e1009be](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e1009be1a8a76e3520d300ae93dff1bf8fa53a36))

### BREAKING CHANGES

- Remove `symlinks` target.

Is not supported on Windows unless `--enable-symlinks` is provided.

We _really_ want this ruleset to provide a common base for rulessets.

Having something that only works on certain platforms is not what we want.

Users of the ruleset should use the individual toolchains or multi-call binaries.

# 1.0.0-alpha.1 (2023-12-13)

### Bug Fixes

- **dd:** create public definitions file ([2b4928b](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/2b4928b98a03fef77c7625c92dfeae767cb9d244))
- **rules_coreutils:** correct `busybox` symlink name ([dd8da50](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/dd8da50b95eedddf992d9e97a00e50e298ae1abd))
- set minimum version to Bazel 7 ([da85f70](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/da85f70a1c82e667bf1565a0fa3258998cb1b0b7))
- upgrade coreutils ([12801af](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/12801af0e3c53857b84334bdf1741cd257aa1c04))
- upgrade to latest pre-release dependencies ([e8a537a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e8a537a0449da60d0b2006f4d115d92bedef2111))

### Features

- add `rules_coreutils` ([9af05be](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9af05be55c6277c2efc8f53b16ba89fe38505de9))
- add `tr` toolchain ([f88071a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/f88071a5a92e71d4f4227c4d4cc4c87aa07bec2c))
- add icon ([c3f7ef6](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c3f7ef64aa4f5c1d1b798ebba7b024d678e3e16b))
- add Windows support ([5e0bc1a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5e0bc1a8d44a9be6488ba80aaf62f8b06837c5a6))
- **rules_coreutils:** add `busybox` toolchains ([b5d3948](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/b5d39485f05b4c7383094d531ef566acea9f225a))
- **rules_coreutils:** add `coreutils` subcommand toolchains ([abae9e0](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/abae9e0fdd4b07088a18469920b6726c2bf2748a))
- **rules_coreutils:** add `coreutils` toolchain ([ada60a6](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/ada60a6c4909c2b105c24f65ecc893fa4ecdd5d1))
- **rules_coreutils:** add `cp` toolchain ([8aa3f1f](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/8aa3f1fcd08a2e8f420b67d1ccfe1af08e2d574d))
- **rules_coreutils:** add `dd` rule ([1cff79c](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/1cff79cad5b30263a2d5547752e8bd1e7a88575e))
- **rules_coreutils:** add `du` toolchain ([2472e43](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/2472e436377e50246ead45c5f230d24784c46aba))
- **rules_coreutils:** add `mkdir` toolchain ([73d6768](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/73d6768afba2db816ac8102950ccc32f3f86a844))
- **rules_coreutils:** add `truncate` toolchain ([410c1be](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/410c1be4d25cb99cde7be67a78fa8812028fb393))
- **rules_coreutils:** add symlink convenience target ([42556a5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/42556a5c905beee260246d522c8aba3bbf754838))
- **rules_coreutils:** expose `coreutils_dd` ([044dab3](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/044dab3d7df8f1245e2ddc414347e0c38b892696))
- **rules_coreutils:** register non-libc `coreutils` toolchains ([52ddf97](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/52ddf97ee4192df5fcd4f4704e87d8bc3ad5f668))
- **rules_coreutils:** use `DataInfo.executable` ([1b0cc1f](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/1b0cc1f3ec4784b9b4e6d98439de73cbdb3d8d02))
