# thetix-skill (retired)

The Thetix skill now ships with the Thetix command line, and this repository is archived.

Install the CLI and let it install the skill for your coding agents (Claude Code, Codex, Cursor,
Gemini CLI, OpenClaw, OpenCode, GitHub Copilot):

```sh
# macOS or Linux
curl -fsSL https://thetix.ai/install.sh | sh
# Windows (PowerShell)
irm https://thetix.ai/install.ps1 | iex

thetix login
thetix skills install
```

If you cloned this repository into a skills folder (for example `~/.claude/skills/thetix-skill`),
delete that folder: `thetix skills install` writes the current skill as `thetix` next to it.

The CLI and its skill: https://github.com/thetaedge/thetix-cli. Connect Claude, ChatGPT or another
MCP app directly at `https://api.thetix.ai/mcp`.
