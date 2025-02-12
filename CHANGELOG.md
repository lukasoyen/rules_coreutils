## [1.0.1](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0...v1.0.1) (2025-02-12)

### Bug Fixes

- bump to fixed stable dependencies ([6160873](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/61608738bf04b1ec6881419a3d78f494b20910eb))

# 1.0.0 (2025-02-05)

### Bug Fixes

- **ape:** switch to `@ape//ape/toolchain/info:*` ([f360188](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/f360188ee8bbe77780cef03db694e63f9496d3bb))
- bump to `coreutils@0.0.26` ([822a720](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/822a720e1c122e984a45cdc7aea3b09067608bd7))
- **busybox:** make intermediate targets `manual` ([89cf14f](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/89cf14faab7684416efc84149e9cc195a06c8e8e))
- **coreutils:** correct MacOS constraints ([5f57119](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5f5711967936d4f5d0fd25d634073681bc66d90b))
- **coreutils:** make intermediate targets `manual` ([4c87459](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/4c8745970c8a81a62ba3cf9135da94f611678be3))
- correct coreutils archive extension ([b073c6b](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/b073c6b25209db51067b7c9bf35e18d7f0bfa1b7))
- correct resolved basename ([e60af5f](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e60af5f849e2709e6a09ac003728dea0b74ad35a))
- correct Windows `coreutils` link ([86300e5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/86300e57ad999a4e40c30d04bb78071f01a7ef8b))
- **dd:** create public definitions file ([2b4928b](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/2b4928b98a03fef77c7625c92dfeae767cb9d244))
- make redirection scripts public ([001dd36](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/001dd36641bdbca48782e5a2e94ee5fc78256123))
- make toolchains `resolve` target public ([c534658](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c534658118d4c90403bf659cf5d1fcb8144e7914))
- **rules_coreutils:** correct `busybox` symlink name ([dd8da50](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/dd8da50b95eedddf992d9e97a00e50e298ae1abd))
- set minimum version to Bazel 7 ([da85f70](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/da85f70a1c82e667bf1565a0fa3258998cb1b0b7))
- switch `toolchain_local_select#map` to lazily fetch labels ([f8c3f3c](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/f8c3f3c64b4d96fa0284d62e53150596df2ddeaa))
- switch to for licensing ([fcb48ce](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/fcb48cec78ecab5000cd38361a0a70e8962af994))
- switch to `toolchain_utils@1.0.0-beta.1` ([87d239d](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/87d239da3f7c97f5734c5310360b814da3ff1ade))
- switch to statically linked `coreutils-*-linux-musl` ([152de25](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/152de25d776b6bdd808be77aaba6a2d7a7948f3b))
- update to `ape@v1.0.0-beta.11` ([aef20ac](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/aef20acb65e376584c49cda16cd662ecb1827343))
- upgrade `busybox` to `1.36.1` ([7266be6](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/7266be6385986eb3b2c650bab05c9a9386f729d1))
- upgrade coreutils ([12801af](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/12801af0e3c53857b84334bdf1741cd257aa1c04))
- upgrade dependencies to get Bazel 8 support ([a0c9008](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/a0c9008a98639ed80119b86c5257ec3ea7449c26))
- upgrade to `download_utils@1.0.0-beta.1` ([ceb5b12](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/ceb5b12e17a6d03ed7712bb854accadd2c55ad15))
- upgrade to `rules_download@1.0.0-alpha.8` ([d0f23f5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/d0f23f577dc570df6fcc2a43786b933e31b87bb4))
- upgrade to `rules_toolchain@1.0.0-alpha.16` ([db7fada](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/db7fada2fcb4afa314b39d4014f36e06e71eece8))
- upgrade to `toolchain_utils@1.0.0-beta.9` ([c86ec77](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c86ec778cf895834077d5c6d4f520a8c88708ba4))
- upgrade to latest pre-release dependencies ([e8a537a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e8a537a0449da60d0b2006f4d115d92bedef2111))
- upgrade to stable dependency versions ([d111869](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/d111869d3d0d0c7725425c982cc1cb0d39f1747c))

### chore

- remove `symlinks` target ([0df7df6](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/0df7df64b42985f09630dd3f2d9f7511637a9ce9))

### Features

- add `b2sum` toolchain ([602415d](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/602415ddc89bdf5db8366bc406ace9b6fdd74337))
- add `base32` toolchain ([9d81d4d](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9d81d4df74b36735f6251b8018f9ad9d84b22057))
- add `basenc` toolchain ([62f2278](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/62f22782e627c011cf8b84aa7093c77d9a3441f1))
- add `chcon` toolchain ([e17569c](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e17569cdc7bb08e95f3a0c83794b5781c7b4a74a))
- add `chgrp` toolchain ([2c90e89](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/2c90e890381b6731a60679e472c24a121d68a629))
- add `chmod` toolchain ([cefa208](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/cefa20839d1b321cdebf40d6a9f2c2e42caaf56f))
- add `chown` toolchain ([025b7b0](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/025b7b02a69aa875f99ab1388a2bf09e57542db0))
- add `chroot` toolchain ([69dc169](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/69dc169b170d823fad71b18247d0a6bbef73ed15))
- add `cksum` toolchain ([98acf46](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/98acf4694189dbe0a30a06adebcb5c1c4c0325df))
- add `comm` toolchain ([5c7cf53](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5c7cf5331e2d4b208732aab92e2b276e5c98d373))
- add `coreutils-amd64-macos-darwin` download ([e427f1d](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e427f1dfc87a1e0ba41a4414239bb78d5a4d49c5))
- add `csplit` toolchain ([5e8b224](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5e8b22454f7ec2d9629f7f0cd45e9dd61054eda4))
- add `dir` toolchain ([9174d63](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9174d63e2aedda3d9fc118f6a6093e4e43011c8e))
- add `dircolors` toolchain ([9e27a42](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9e27a425798c9b8411d24a5a9677a1d53b3b4f7c))
- add `fmt` toolchain ([0d327bd](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/0d327bd76aff75565ad8086208489479d217f36b))
- add `hostid` toolchain ([834db41](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/834db4197e0c85f2cd0eeee463f2eafd2df55251))
- add `id` toolchain ([fce3990](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/fce3990ca2fc6b66669f7b86e86d8c6032416520))
- add `install` toolchain ([44aaf47](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/44aaf472aca82e0a0d01adbbce165f3973a6ecc2))
- add `join` toolchain ([9bd3add](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9bd3addf5f8133fa1c9d15603bfe14a7f093ff6a))
- add `logname` toolchain ([4251294](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/42512944b0dbfc55f6fd71e6cfeeedde451f8596))
- add `mkfifo` toolchain ([df6afd6](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/df6afd6e0e5a97d4b3abc5dd5a5a56d44206a367))
- add `mknod` toolchain ([5e0058e](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5e0058e3ce48585adb49bb79771e9ff5a7e96470))
- add `nice` toolchain ([22d83b5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/22d83b513fe93021f540a9481c944d460e957628))
- add `nohup` toolchain ([9d2035a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9d2035a0edd98a9303314707e9d82f54d798c187))
- add `numfmt` toolchain ([d6c12e3](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/d6c12e3a8efd566ddbe64d326f9eefbdbaf98df5))
- add `pathchk` toolchain ([732fca6](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/732fca6eb30413e3e0e2b82a2805be09a60def90))
- add `pinky` toolchain ([3790b52](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/3790b521750237ef4bb65253fd5f15a9ff5269ce))
- add `pr` toolchain ([41bd1b5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/41bd1b59b7d4f5bf8f991ff65bf4b64d09605809))
- add `printenv` toolchain ([52dc197](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/52dc197999dad4183a652c1ac05dbda88421c112))
- add `ptx` toolchain ([4c73a82](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/4c73a82b9ac5bc857ad29545e871946bdfc95bb3))
- add `rules_coreutils` ([9af05be](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9af05be55c6277c2efc8f53b16ba89fe38505de9))
- add `runcon` toolchain ([57bbd0b](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/57bbd0b7edae2e095d6a8c631d44a0e356e97aec))
- add `sha1sum` rule ([a4f0476](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/a4f0476e9c6309b4bc8b6dc71be949df3c65ced8))
- add `sha224sum` toolchain ([caae771](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/caae7713df8c6b98e7ee792fb4d83d351154fcac))
- add `sha256sum` rule ([c9154db](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c9154dbdc78bb374fbafe543996424498f6de19a))
- add `sha384sum` toolchain ([0de7d3b](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/0de7d3b23525b4acae7835c3d13593b9f665b5fa))
- add `sha3sum` rule ([5537e8e](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5537e8e9764f3a27c3bcc2b32e3250c4e1935467))
- add `sha512sum` rule ([1c4d632](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/1c4d63275839827dfeaa5065088f5e25f30e5981))
- add `split` toolchain ([31c944d](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/31c944d1d3eaa25ee38b953f9245ae94026030df))
- add `stat` toolchain ([6b50e66](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/6b50e66e0e93e7d54ed5212fd7e78565fc31cb11))
- add `stdbuf` toolchain ([90eb48a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/90eb48a9ef8e332b53a813a4d8248d6c16f446b2))
- add `stty` toolchain ([2a7831a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/2a7831a738887818d82cdbad3e0b0340d532c2c7))
- add `sum` toolchain ([20985db](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/20985db7526d9b5ee9627707492c34a417c372a2))
- add `timeout` toolchain ([4fb4ebc](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/4fb4ebc984854621625246ddd1c8e27b92a690c3))
- add `tr` toolchain ([f88071a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/f88071a5a92e71d4f4227c4d4cc4c87aa07bec2c))
- add `users` toolchain ([c276d1a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c276d1a94e8967960d6407d0cc168ad01aa665c1))
- add `vdir` toolchain ([abd8ed7](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/abd8ed7e5254d26fbacde8ed29eec3f62be1f0fb))
- add `who` toolchain ([a293fff](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/a293fffb5f9352a869f98b9ec7d119e8f3538994))
- add icon ([c3f7ef6](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c3f7ef64aa4f5c1d1b798ebba7b024d678e3e16b))
- add MacOS coreutils download ([bf2c28a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/bf2c28a0778a770b2efd9a13630d6ff2e52b4004))
- add Windows support ([5e0bc1a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5e0bc1a8d44a9be6488ba80aaf62f8b06837c5a6))
- export `coreutils` ([3cb27e5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/3cb27e563575e863bdb1d5bd0c6c8b12366c7fda))
- expose all toolchains ([5b68793](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5b68793aadd9632b060339d7db1c3efa3f82b4f5))
- local toolchains fail fast when tool is not found ([e1009be](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e1009be1a8a76e3520d300ae93dff1bf8fa53a36))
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
- upgrade to `coreutils` `0.0.28` ([19d14af](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/19d14afbd5a76be85e932eb76abc598d681715ea))

### BREAKING CHANGES

- Remove `symlinks` target.

Is not supported on Windows unless `--enable-symlinks` is provided.

We _really_ want this ruleset to provide a common base for rulessets.

Having something that only works on certain platforms is not what we want.

Users of the ruleset should use the individual toolchains or multi-call binaries.

# [1.0.0-beta.8](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-beta.7...v1.0.0-beta.8) (2024-11-20)

### Bug Fixes

- switch `toolchain_local_select#map` to lazily fetch labels ([f8c3f3c](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/f8c3f3c64b4d96fa0284d62e53150596df2ddeaa))

### Features

- upgrade to `coreutils` `0.0.28` ([19d14af](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/19d14afbd5a76be85e932eb76abc598d681715ea))

# [1.0.0-beta.7](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-beta.6...v1.0.0-beta.7) (2024-10-30)

### Bug Fixes

- upgrade dependencies to get Bazel 8 support ([a0c9008](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/a0c9008a98639ed80119b86c5257ec3ea7449c26))

# [1.0.0-beta.6](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-beta.5...v1.0.0-beta.6) (2024-07-31)

### Bug Fixes

- **ape:** switch to `@ape//ape/toolchain/info:*` ([f360188](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/f360188ee8bbe77780cef03db694e63f9496d3bb))

# [1.0.0-beta.5](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-beta.4...v1.0.0-beta.5) (2024-06-21)

### Bug Fixes

- update to `ape@v1.0.0-beta.11` ([aef20ac](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/aef20acb65e376584c49cda16cd662ecb1827343))

# [1.0.0-beta.4](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-beta.3...v1.0.0-beta.4) (2024-06-14)

### Bug Fixes

- **busybox:** make intermediate targets `manual` ([89cf14f](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/89cf14faab7684416efc84149e9cc195a06c8e8e))
- **coreutils:** make intermediate targets `manual` ([4c87459](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/4c8745970c8a81a62ba3cf9135da94f611678be3))

# [1.0.0-beta.3](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-beta.2...v1.0.0-beta.3) (2024-06-14)

### Bug Fixes

- switch to statically linked `coreutils-*-linux-musl` ([152de25](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/152de25d776b6bdd808be77aaba6a2d7a7948f3b))

# [1.0.0-beta.2](https://git.gitlab.arm.com/bazel/rules_coreutils/compare/v1.0.0-beta.1...v1.0.0-beta.2) (2024-05-13)

### Bug Fixes

- bump to `coreutils@0.0.26` ([822a720](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/822a720e1c122e984a45cdc7aea3b09067608bd7))

### Features

- add `b2sum` toolchain ([602415d](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/602415ddc89bdf5db8366bc406ace9b6fdd74337))
- add `base32` toolchain ([9d81d4d](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9d81d4df74b36735f6251b8018f9ad9d84b22057))
- add `basenc` toolchain ([62f2278](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/62f22782e627c011cf8b84aa7093c77d9a3441f1))
- add `chcon` toolchain ([e17569c](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e17569cdc7bb08e95f3a0c83794b5781c7b4a74a))
- add `chgrp` toolchain ([2c90e89](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/2c90e890381b6731a60679e472c24a121d68a629))
- add `chroot` toolchain ([69dc169](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/69dc169b170d823fad71b18247d0a6bbef73ed15))
- add `cksum` toolchain ([98acf46](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/98acf4694189dbe0a30a06adebcb5c1c4c0325df))
- add `comm` toolchain ([5c7cf53](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5c7cf5331e2d4b208732aab92e2b276e5c98d373))
- add `csplit` toolchain ([5e8b224](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5e8b22454f7ec2d9629f7f0cd45e9dd61054eda4))
- add `dir` toolchain ([9174d63](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9174d63e2aedda3d9fc118f6a6093e4e43011c8e))
- add `dircolors` toolchain ([9e27a42](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9e27a425798c9b8411d24a5a9677a1d53b3b4f7c))
- add `fmt` toolchain ([0d327bd](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/0d327bd76aff75565ad8086208489479d217f36b))
- add `hostid` toolchain ([834db41](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/834db4197e0c85f2cd0eeee463f2eafd2df55251))
- add `id` toolchain ([fce3990](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/fce3990ca2fc6b66669f7b86e86d8c6032416520))
- add `join` toolchain ([9bd3add](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9bd3addf5f8133fa1c9d15603bfe14a7f093ff6a))
- add `logname` toolchain ([4251294](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/42512944b0dbfc55f6fd71e6cfeeedde451f8596))
- add `mkfifo` toolchain ([df6afd6](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/df6afd6e0e5a97d4b3abc5dd5a5a56d44206a367))
- add `mknod` toolchain ([5e0058e](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5e0058e3ce48585adb49bb79771e9ff5a7e96470))
- add `nice` toolchain ([22d83b5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/22d83b513fe93021f540a9481c944d460e957628))
- add `nohup` toolchain ([9d2035a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9d2035a0edd98a9303314707e9d82f54d798c187))
- add `numfmt` toolchain ([d6c12e3](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/d6c12e3a8efd566ddbe64d326f9eefbdbaf98df5))
- add `pathchk` toolchain ([732fca6](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/732fca6eb30413e3e0e2b82a2805be09a60def90))
- add `pinky` toolchain ([3790b52](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/3790b521750237ef4bb65253fd5f15a9ff5269ce))
- add `pr` toolchain ([41bd1b5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/41bd1b59b7d4f5bf8f991ff65bf4b64d09605809))
- add `printenv` toolchain ([52dc197](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/52dc197999dad4183a652c1ac05dbda88421c112))
- add `ptx` toolchain ([4c73a82](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/4c73a82b9ac5bc857ad29545e871946bdfc95bb3))
- add `runcon` toolchain ([57bbd0b](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/57bbd0b7edae2e095d6a8c631d44a0e356e97aec))
- add `sha224sum` toolchain ([caae771](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/caae7713df8c6b98e7ee792fb4d83d351154fcac))
- add `sha384sum` toolchain ([0de7d3b](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/0de7d3b23525b4acae7835c3d13593b9f665b5fa))
- add `split` toolchain ([31c944d](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/31c944d1d3eaa25ee38b953f9245ae94026030df))
- add `stat` toolchain ([6b50e66](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/6b50e66e0e93e7d54ed5212fd7e78565fc31cb11))
- add `stdbuf` toolchain ([90eb48a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/90eb48a9ef8e332b53a813a4d8248d6c16f446b2))
- add `stty` toolchain ([2a7831a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/2a7831a738887818d82cdbad3e0b0340d532c2c7))
- add `sum` toolchain ([20985db](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/20985db7526d9b5ee9627707492c34a417c372a2))
- add `timeout` toolchain ([4fb4ebc](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/4fb4ebc984854621625246ddd1c8e27b92a690c3))
- add `users` toolchain ([c276d1a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c276d1a94e8967960d6407d0cc168ad01aa665c1))
- add `vdir` toolchain ([abd8ed7](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/abd8ed7e5254d26fbacde8ed29eec3f62be1f0fb))
- add `who` toolchain ([a293fff](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/a293fffb5f9352a869f98b9ec7d119e8f3538994))

# 1.0.0-beta.1 (2024-05-07)

### Bug Fixes

- **coreutils:** correct MacOS constraints ([5f57119](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5f5711967936d4f5d0fd25d634073681bc66d90b))
- correct coreutils archive extension ([b073c6b](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/b073c6b25209db51067b7c9bf35e18d7f0bfa1b7))
- correct resolved basename ([e60af5f](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e60af5f849e2709e6a09ac003728dea0b74ad35a))
- correct Windows `coreutils` link ([86300e5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/86300e57ad999a4e40c30d04bb78071f01a7ef8b))
- **dd:** create public definitions file ([2b4928b](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/2b4928b98a03fef77c7625c92dfeae767cb9d244))
- make redirection scripts public ([001dd36](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/001dd36641bdbca48782e5a2e94ee5fc78256123))
- make toolchains `resolve` target public ([c534658](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c534658118d4c90403bf659cf5d1fcb8144e7914))
- **rules_coreutils:** correct `busybox` symlink name ([dd8da50](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/dd8da50b95eedddf992d9e97a00e50e298ae1abd))
- set minimum version to Bazel 7 ([da85f70](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/da85f70a1c82e667bf1565a0fa3258998cb1b0b7))
- switch to `toolchain_utils@1.0.0-beta.1` ([87d239d](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/87d239da3f7c97f5734c5310360b814da3ff1ade))
- upgrade coreutils ([12801af](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/12801af0e3c53857b84334bdf1741cd257aa1c04))
- upgrade to `download_utils@1.0.0-beta.1` ([ceb5b12](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/ceb5b12e17a6d03ed7712bb854accadd2c55ad15))
- upgrade to `rules_download@1.0.0-alpha.8` ([d0f23f5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/d0f23f577dc570df6fcc2a43786b933e31b87bb4))
- upgrade to `rules_toolchain@1.0.0-alpha.16` ([db7fada](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/db7fada2fcb4afa314b39d4014f36e06e71eece8))
- upgrade to `toolchain_utils@1.0.0-beta.9` ([c86ec77](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c86ec778cf895834077d5c6d4f520a8c88708ba4))
- upgrade to latest pre-release dependencies ([e8a537a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e8a537a0449da60d0b2006f4d115d92bedef2111))

### chore

- remove `symlinks` target ([0df7df6](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/0df7df64b42985f09630dd3f2d9f7511637a9ce9))

### Features

- add `chmod` toolchain ([cefa208](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/cefa20839d1b321cdebf40d6a9f2c2e42caaf56f))
- add `chown` toolchain ([025b7b0](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/025b7b02a69aa875f99ab1388a2bf09e57542db0))
- add `coreutils-amd64-macos-darwin` download ([e427f1d](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e427f1dfc87a1e0ba41a4414239bb78d5a4d49c5))
- add `install` toolchain ([44aaf47](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/44aaf472aca82e0a0d01adbbce165f3973a6ecc2))
- add `rules_coreutils` ([9af05be](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/9af05be55c6277c2efc8f53b16ba89fe38505de9))
- add `sha1sum` rule ([a4f0476](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/a4f0476e9c6309b4bc8b6dc71be949df3c65ced8))
- add `sha256sum` rule ([c9154db](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c9154dbdc78bb374fbafe543996424498f6de19a))
- add `sha3sum` rule ([5537e8e](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5537e8e9764f3a27c3bcc2b32e3250c4e1935467))
- add `sha512sum` rule ([1c4d632](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/1c4d63275839827dfeaa5065088f5e25f30e5981))
- add `tr` toolchain ([f88071a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/f88071a5a92e71d4f4227c4d4cc4c87aa07bec2c))
- add icon ([c3f7ef6](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/c3f7ef64aa4f5c1d1b798ebba7b024d678e3e16b))
- add MacOS coreutils download ([bf2c28a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/bf2c28a0778a770b2efd9a13630d6ff2e52b4004))
- add Windows support ([5e0bc1a](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5e0bc1a8d44a9be6488ba80aaf62f8b06837c5a6))
- export `coreutils` ([3cb27e5](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/3cb27e563575e863bdb1d5bd0c6c8b12366c7fda))
- expose all toolchains ([5b68793](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/5b68793aadd9632b060339d7db1c3efa3f82b4f5))
- local toolchains fail fast when tool is not found ([e1009be](https://git.gitlab.arm.com/bazel/rules_coreutils/commit/e1009be1a8a76e3520d300ae93dff1bf8fa53a36))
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

### BREAKING CHANGES

- Remove `symlinks` target.

Is not supported on Windows unless `--enable-symlinks` is provided.

We _really_ want this ruleset to provide a common base for rulessets.

Having something that only works on certain platforms is not what we want.

Users of the ruleset should use the individual toolchains or multi-call binaries.
