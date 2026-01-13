# Repository Guidelines

## Project Structure & Module Organization
- Root contains the Ruby entry points and configuration. Current example script: `test_setup.rb`.
- Ruby dependencies are defined in `Gemfile` with locked versions in `Gemfile.lock`.
- Documentation lives in `README.md`.
- If you add more game modules, place them in a dedicated folder (for example, `lib/`) and keep entry points in the root or a `bin/` script, then update `README.md` accordingly.

## Build, Test, and Development Commands
- `bundle install` — install Ruby gem dependencies.
- `bundle exec ruby test_setup.rb` — run the TTY toolkit smoke check (clears the terminal and waits for a keypress).
- `bundle exec ruby <script>.rb` — run any additional scripts you add at the repo root.

## Coding Style & Naming Conventions
- Use Ruby conventions: 2-space indentation, `snake_case` for methods/variables, `CamelCase` for classes.
- Keep files named after the primary class or responsibility (example: `player.rb` for `Player`).
- Prefer small, focused classes and keep terminal I/O centralized so game logic stays testable.

## Testing Guidelines
- There is no automated test framework configured yet.
- If you add tests, use standard Ruby tooling (for example, `minitest` in `test/` or `rspec` in `spec/`) and document the commands in this file.

## Commit & Pull Request Guidelines
- Commit messages in this repo are short and imperative (for example, "Add tests"). Keep the first line under ~72 characters.
- PRs should include: a concise summary, steps to run or verify changes, and any relevant terminal output or screenshots if behavior is visible.
- Link related issues or tutorial sections when applicable.

## Dependencies & Environment
- Requires Ruby and Bundler. Install gems via `bundle install` before running scripts.
- The project uses the `tty-*` gems for terminal input/output; keep terminal-specific code isolated from game logic when possible.
