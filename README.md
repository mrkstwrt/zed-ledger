# zed-ledger
Zed language support for ledger journal files

## Releasing

Zed publishes extensions from the [zed-industries/extensions](https://github.com/zed-industries/extensions) registry, so a merge here doesn't release anything on its own.

1. Bump `version` in `extension.toml`, then merge to `main`.
2. In your fork of zed-industries/extensions, starting from a fresh upstream `main`:
   ```sh
   git submodule update --init --remote extensions/ledger
   # in extensions.toml, set version under [ledger] to match extension.toml
   git commit -am "Update ledger to <version>"
   ```
3. Push the branch and open a PR against zed-industries/extensions. The update reaches users once Zed merges it.
