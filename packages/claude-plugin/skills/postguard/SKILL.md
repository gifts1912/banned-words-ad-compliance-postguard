---
name: postguard
description: "Pre-publish banned words & advertising compliance checker for Xiaohongshu (RedNote), Douyin, WeChat Channels and WeChat Official Account (违禁词检测、广告法极限词、小红书敏感词、站外导流检查): flag risky sentences with clause citations, rewrite only flagged lines with fact locks, and remind AI/commercial disclosures."
---

# Banned Words & Ad Compliance · PostGuard

Use this skill whenever the user wants to check an article, social post, video script, title, hashtags, cover text, pinned comment, or bio before publishing (违禁词检测、广告法极限词、小红书违规词、医疗/美妆/食品/理财红线、站外导流排查).

## 3-Step Compliance Review & Fact-Locked Rewrite Workflow

1. **Multi-Field Layered Scan**:
   - Check body, title, hashtags, cover text, first comment, and bio together against five layers: Chinese Advertising Law absolute superlatives (`国家级`、`最高级`、`全网第一`、`100%有效`), industry claim boundaries (cosmetics, ordinary food, supplements, mother & baby, education, finance, medical, real estate), platform diversion rules (off-platform WeChat/phone lures, engagement bait), variant evasion (traditional Chinese, fullwidth, symbol splits, homophones), and user allowlists.
   - When PostGuard tools (`scan_post`) are active in the session, run `scan_post` first so deterministic rule matching and PII masking happen locally.

2. **Clause-Cited Diagnosis & Fact-Locked Sentence Rewrites**:
   - For every flagged sentence, cite the matched phrase, severity (`error` / `warning` / `info`), and regulatory or platform basis.
   - Rewrite **only** the flagged sentences—never rewrite clean paragraphs. Preserve all factual numbers, prices, weights, dates, direct quotes, and brand/model names, and never use homophones, pinyin, or split symbols to bypass moderation.
   - Re-check every rewritten sentence to confirm no secondary superlatives or new violations were introduced (when `submit_fixes` is active, submit rewrites for deterministic re-verification).

3. **Pre-Publish Disclosures & Clean Delivery**:
   - Provide a pre-publish checklist reminding the creator to enable platform commercial/sponsored partnership tags (`商业合作 / 广告标识`) and AI-assisted content disclosures (`人工智能生成合成内容标识办法`) where applicable.
   - Deliver the revised text or tracked-changes export alongside a concise before/after summary. Full documentation: https://zhiyuanv.com/postguard.html
