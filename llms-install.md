# Banned Words & Ad Compliance · PostGuard

Banned words & ad compliance: check Xiaohongshu (RedNote), Douyin, WeChat Channels and WeChat posts for banned words, prohibited words, superlatives and diversion before posting, cite the rule, rewrite flagged lines, re-check. Runs locally.

## MCP configuration

```json
{
  "mcpServers": {
    "postguard": {
      "command": "npx",
      "args": ["-y", "banned-words-ad-compliance-postguard-mcp@latest", "mcp"]
    }
  }
}
```

Node.js 24 or newer is required. The server runs locally on this computer.
