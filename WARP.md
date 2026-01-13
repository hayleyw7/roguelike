# Warp AI Assistant Guidelines

## Project Overview
This is a Ruby roguelike game built following a tutorial. The project uses TTY toolkit gems for terminal rendering and input handling.

## Tech Stack
- **Language**: Ruby (2-space indentation, `snake_case` methods/variables, `CamelCase` classes)
- **Terminal UI**: TTY gems (`tty-reader`, `tty-cursor`, `tty-screen`, `pastel`)
- **Dependency Management**: Bundler

## Project Structure
- **Root**: Entry points and configuration
- **Future**: Game modules should go in `lib/` directory when added
- **Scripts**: Current smoke test is `test_setup.rb`

## Common Commands
```bash
# Install dependencies
bundle install

# Run the TTY toolkit test
bundle exec ruby test_setup.rb

# Run any other scripts
bundle exec ruby <script>.rb
```

## Development Guidelines

### Code Style
- Follow standard Ruby conventions
- Keep terminal I/O isolated from game logic for testability
- Use small, focused classes
- Name files after their primary class (e.g., `player.rb` for `Player` class)

### Testing
- No automated test framework currently configured
- If adding tests, use `minitest` (in `test/`) or `rspec` (in `spec/`)
- Document test commands in `AGENTS.md` when added

### Commits
- Use imperative mood (e.g., "Add feature", "Fix bug")
- Keep first line under 72 characters
- Include `Co-Authored-By: Warp <agent@warp.dev>` when making commits through Warp

## Key Considerations
- This is a learning project following a private tutorial
- Terminal-specific code should be centralized for easier testing of game logic
- The project is early-stage with basic TTY setup complete
