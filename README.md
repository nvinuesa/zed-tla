# TLA+ for Zed

TLA+ language support for Zed, powered by
[tlaplus-community/tree-sitter-tlaplus](https://github.com/tlaplus-community/tree-sitter-tlaplus).

## Features

- Syntax highlighting for `.tla` files.
- Bracket matching for parentheses, sets, records, strings, and angle brackets.
- Outline entries for modules, declarations, operators, theorems, PlusCal algorithms, procedures, and processes.
- Basic Vim text objects for module-like and operator-like forms.

## Install From Source

1. Open Zed.
2. Run `zed: install dev extension` from the command palette.
3. Select this repository directory.
4. Open `examples/counter.tla` or any `.tla` file.

Zed fetches and builds the pinned Tree-sitter grammar on first install. If the extension fails to load, run `zed: open log` and check for grammar or query errors.

## Notes

This extension deliberately does not include a language server yet. The minimum useful surface is Tree-sitter syntax support, and Zed language-only extensions do not require Rust or WebAssembly code.
