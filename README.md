# Claude Code Configuration

Configuration files and agents for Claude Code CLI.

## Bootstrap on fresh Linux install

```bash
# 1. Clone repositories
cd ~/dotfiles/claude
chmod +x bootstrap-repos.sh
./bootstrap-repos.sh

# 2. Set up private repositories (manual)
# - FastAddress: clone/copy to /home/insta/src/bryanboettcher/FastAddress
# - KbStore: clone/copy to /home/insta/src/bryanboettcher/KbStore
# - Madera Digital: clone/copy to /home/insta/src/repos/madera/maderadigital
# - Madera Juicer: clone/copy to /home/insta/src/repos/madera/maderajuicer

# 3. Symlink config to ~/.claude
mkdir -p ~/.claude
ln -sf ~/dotfiles/claude/agents ~/.claude/agents
ln -sf ~/dotfiles/claude/CLAUDE.md ~/.claude/CLAUDE.md
ln -sf ~/dotfiles/claude/settings.json ~/.claude/settings.json
ln -sf ~/dotfiles/claude/settings.local.json ~/.claude/settings.local.json
```

## Structure

```
~/dotfiles/claude/
├── agents/                 # Agent definitions (-expert, -guru, etc)
├── CLAUDE.md              # Global instructions
├── settings.json          # Model settings
├── settings.local.json    # Permissions
├── bootstrap-repos.sh     # Repository setup script
└── .gitignore            # Excludes credentials and state
```
