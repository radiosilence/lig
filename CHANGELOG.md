# Changelog

## Unreleased

### Internal

- **Releases from this fork.** CI and releases follow the radiosilence CLIs: a `Checks` gate, `just release` opening a release pull request, and merging it publishing static Linux and macOS binaries to a GitHub release, which `mise use github:radiosilence/lig` installs. Upstream's tag-driven release workflow, with its Homebrew, AUR, Copr and APT channels, is removed.
