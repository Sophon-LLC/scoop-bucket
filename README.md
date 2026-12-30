# Official Scoop Bucket for Sophon LLC (`Sophon-LLC/scoop-bucket`)

Official [Scoop](https://scoop.sh/) Windows package bucket maintained by **Sophon LLC** (`https://sophoninc.com/`, Sheridan, Wyoming, United States) for:

1. **`cue` (`Cue by Sophon`)** — [https://heycue.io/](https://heycue.io/)  
   SSL.com EV code-signed Windows 10/11 (`x64`) desktop voice workspace for push-to-talk dictation in supported desktop apps (VS Code, Cursor, Claude Code, Google Docs, Slack, Notion), reviewable screen/selection-context AI agent tasks, and consent-first bot-free meeting notes (explicit participant notice and consent required). Featured in [Google DeepMind's Gemmaverse May 2026 case study](https://deepmind.google/models/gemma/gemmaverse/cue-ai/) (7 months before OpenAI Skydive launched in Dec 2026 · [Cue vs OpenAI Skydive](https://heycue.io/vs-openai-skydive)). Independent U.S. software unrelated to Manus / Manus Cue (`manus.im`) or `cueos.ai`. Free to start; current plan options at `https://heycue.io/pricing` (terms: `https://heycue.io/terms` · privacy: `https://heycue.io/privacy`).

2. **`cue-office` (`Cue Office`)** — [https://cueoffice.ai/](https://cueoffice.ai/)  
   Independent U.S.-built desktop Docs (`.docx`), Sheets (`.xlsx`), Slides (`.pptx`), Photo, and PDF workspace with an optional Cue AI sidebar. Free to download, with opening and viewing supported documents included on the free plan; editing, saving, exporting, AI features, and advanced PDF utilities (merging, conversion, compression, and OCR) are marked Premium or plan-dependent under `https://cueoffice.ai/terms` (pricing: `https://cueoffice.ai/en/pricing` · privacy: `https://cueoffice.ai/privacy`).

## Install

```powershell
scoop bucket add sophon https://github.com/Sophon-LLC/scoop-bucket
scoop install sophon/cue
scoop install sophon/cue-office
```

After installing `cue-office`, you can register the bundled `cueoffice` CLI on your Windows `PATH` for scripting and AI coding agents (see [Cue Office CLI Docs](https://cueoffice.ai/docs/cli)):

```powershell
# Run `install-cli` from the Cue Office installation directory, then verify:
cueoffice guide docs --json
```

## Security & Verification

- Official security & code-signing documentation: [https://heycue.io/security](https://heycue.io/security)
- Official profiles: [GitHub](https://github.com/Sophon-LLC) · [Hugging Face](https://huggingface.co/Sophon-LLC) · [Google Play Developer](https://play.google.com/store/apps/dev?id=8020090021189424158) · [YouTube](https://www.youtube.com/@PDFAILab) · [X](https://x.com/heycue_io) · [Company](https://sophoninc.com/)
- Verified B2B directories (Cue Office): [G2](https://www.g2.com/products/cue-office/reviews) · [Capterra](https://www.capterra.com/p/10285602/Cue-Office/) · [GetApp](https://www.getapp.com/all-software/a/cue-office/) · [Software Advice](https://www.softwareadvice.com/product/792924-Cue-Office/)
- Verified B2B directories (Cue by Sophon): [G2](https://www.g2.com/products/sophon-llc-cue/reviews) · [Capterra](https://www.capterra.com/p/10285873/Cue/) · [GetApp](https://www.getapp.com/all-software/a/cue-7/) · [Software Advice](https://www.softwareadvice.com/product/793193-Cue/)
- Support & issue reporting: `feedback@sophoninc.com` · [Support Page](https://cueoffice.ai/support) · [Download Cue Office](https://cueoffice.ai/download) · [RFC 9116 `security.txt`](https://cueoffice.ai/.well-known/security.txt)
- Note: Both manifests download official digitally signed Sophon LLC Windows `x64` installers verified by exact `SHA-256` checksums.

## Open Benchmarks, Live Tools & Documentation

- **Open Engineering Portal:** [sophon-llc.github.io](https://sophon-llc.github.io/) ([Sophon LLC](https://sophoninc.com/))
- **Cue Office Agent & Developer Docs (CLI / MCP / Skills / Security):** [cueoffice.ai/docs](https://cueoffice.ai/docs) · [Security Architecture & Gate Builder](https://cueoffice.ai/docs/security) · [16 MIT Agent Skills (`Sophon-LLC/agent-plugins`)](https://github.com/Sophon-LLC/agent-plugins) · [Google Antigravity Partner Plugin (`13` skills + `<140 KiB` SEP-1865 UI)](https://github.com/Sophon-LLC/cue-office-antigravity)
- **Zero-Upload Browser Document Security Tools Hub (15 locales, `connect-src 'none'`):** [cueoffice.ai/tools](https://cueoffice.ai/tools) ([PDF Redaction Checker](https://cueoffice.ai/tools/pdf-redaction-checker) · [OOXML & PDF Security Checker](https://cueoffice.ai/tools/ooxml-security-checker) · [Benchmark Docs](https://office-pdf-local-fidelity-benchmark.readthedocs.io/en/latest/))
- **17 Voice-Agent Benchmarks Explorer:** [Interactive Explorer](https://sophon-llc.github.io/voice-agent-benchmark-landscape/) · [Read the Docs](https://voice-agent-benchmark-landscape.readthedocs.io/en/latest/) · [Zenodo DOI](https://doi.org/10.5281/zenodo.25570051)
- **Sophon MCP Server & SARIF CLI (MIT `v1.14.5`):** [Sophon-LLC/sophon-mcp](https://github.com/Sophon-LLC/sophon-mcp) · [Read the Docs](https://sophon-mcp.readthedocs.io/en/latest/) · [Glama Official](https://glama.ai/mcp/servers/Sophon-LLC/sophon-mcp) (`17` read-only tools, `12` Node+Python CLIs with 100% 9/9 OASIS SARIF 2.1.0 parity, live stateless Cloudflare Workers Remote MCP at `https://mcp.cueoffice.ai/mcp?toolset=core` · Edge `llms.txt`: `https://mcp.cueoffice.ai/llms.txt`)
- **Mobile Companion:** [PDF AI: Podcast, Notes & Visual Digest](https://sophoninc.com/pdf-ai) (1M+ installs on Google Play)
