# Contributing

Contributions are welcome! Please follow these conventions when opening an issue or pull request:

## Commit & Versioning Conventions
- Use [Conventional Commits](https://www.conventionalcommits.org/) (`feat:`, `fix:`, `style:`, `docs:`, `chore:`).
- This repository follows [Semantic Versioning](https://semver.org/spec/v2.0.0.html), documented in `CHANGELOG.md`.

## Validating Changes
Before submitting changes to `colors.toml` or `neovim.lua`:

1. Verify color resolution with zero warnings:
   ```bash
   omarchy-theme-color --file colors.toml --all
   ```
2. Apply the theme via a symlinked local working copy and inspect Hyprland and Neovim:
   ```bash
   omarchy theme set dothqc
   hyprctl configerrors
   ```
3. Ensure `colors.toml` and `neovim.lua` remain synchronized.
