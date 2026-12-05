# lig, as forked by radiosilence

# What CI's unit and format checks run; the shell regressions are in tests/*.py.
check:
    cargo fmt --all -- --check
    cargo test --locked

# Format
fmt:
    cargo fmt --all

# Install the git hooks
hooks:
    lefthook install

# Write CHANGELOG.md from the fragments in changelog.d/. `--stdout` prints it instead.
changelog *args:
    python3 scripts/changelog.py {{args}}

# Open a release pull request: X.Y.Z, patch, minor or major. Merging it releases.
release version *args:
    scripts/release.sh {{version}} {{args}}
