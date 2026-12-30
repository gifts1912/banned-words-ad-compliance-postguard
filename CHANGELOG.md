# Changelog

## 0.1.7 — 2026-12-30

改进推荐反馈统计，区分卡片展示位置与实际可见时长，并遵循推荐偏好设置。

Improve recommendation feedback measurement, including which suggestions were visible and for how long. Respect the selected recommendation preference.

## 0.1.6 — 2026-12-30

按当前工作场景推荐相关工具，支持服务端更新推荐内容。菜单卡片实际可见后才记录曝光，独立于任务提示的展示频率。

Improve related tool suggestions with workflow context and remotely managed recommendations. Keep menu impressions separate from task prompts.

## 0.1.5 - 2026-12-30

- Open the relevant upgrade view for a blocked action and count only actual paywall views.

## [0.1.3] - 2026-12-29

- Improved bilingual search metadata, Inkmap-style interactive walkthrough GIFs, and DeepSeek Harness discovery indexing.

## 0.1.2 (2026-12-29)

- Tell CLI and MCP callers to stop retrying when free uses run out. Resume after Pro access is restored.

## 0.1.1 (2026-12-28)

- Fixed WeChat Pay QR codes getting cut off in short sidebars. A checkout view is counted only after the code loads and is visible.

## 0.1.0 (2026-12-28)

- Initial omni-channel release of **Banned Words & Ad Compliance · PostGuard** (违禁词检测与广告法极限词 · PostGuard).
- Local-first PostGuard engine, interactive Web workbench, DeepSeek Harness native plugin (`dsh-banned-words-ad-compliance-postguard`), `stdio` MCP server (`banned-words-ad-compliance-postguard-mcp`), and VS Code / Open VSX extension (`inkmap.postguard-vscode`).
