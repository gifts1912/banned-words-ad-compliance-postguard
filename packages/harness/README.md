# Banned Words & Ad Compliance · PostGuard (`dsh-banned-words-ad-compliance-postguard`)

Local pre-publish compliance & banned-words checker for Xiaohongshu (RedNote), Douyin, WeChat Channels, WeChat Official Accounts, Zhihu, and Bilibili inside DeepSeek Harness.

- **Five-layer deterministic local engine**: General sensitive lexicon (confidence-tiered), Chinese advertising & internet laws, target platform rules, 8 vertical industry packs, and local user allowlist.
- **Anti-obfuscation with exact UTF-16 spans**: Full/half-width, Traditional/Simplified Chinese, zero-width & symbol splits, and high-risk diversion homophones.
- **Fact-locked sentence rewrites**: Masks personal details into tokens, rewrites only flagged sentences while preserving numbers, prices, brand terms, and AI disclosure labels, and exports clean files, native Word Track Changes (`PostGuard`), and Markdown compliance reports.

> Disclaimer: Rule matching runs locally against public laws and platform rules for pre-publish reference only. It does not constitute legal advice and does not guarantee platform review approval.
