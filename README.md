# Official Scoop Bucket for Sophon LLC (`Sophon-LLC/scoop-bucket`)

Official [Scoop](https://scoop.sh/) Windows package bucket maintained by [Sophon LLC](https://sophoninc.com/) (Sheridan, Wyoming, United States) for:

1. **`cue` (`Cue by Sophon`)** — [https://heycue.io/](https://heycue.io/)  
   SSL.com EV code-signed Windows 10/11 (`x64`) desktop voice workspace for push-to-talk dictation in supported desktop apps, reviewable screen-context tasks, and consent-first bot-free meeting notes (explicit participant notice and consent required). Independent U.S. software unrelated to Manus (`manus.im`) or the CUE configuration language. Free to start; plan options at [heycue.io/pricing](https://heycue.io/pricing) ([terms](https://heycue.io/terms) · [privacy](https://heycue.io/privacy)).

2. **`cue-office` (`Cue Office`)** — [https://cueoffice.ai/](https://cueoffice.ai/)  
   Desktop Docs (`.docx`), Sheets (`.xlsx`), Slides (`.pptx`), Photo, and PDF workspace. Free to download and view supported documents; editing, saving, exporting, AI features, and advanced PDF utilities are marked Premium or plan-dependent under [cueoffice.ai/terms](https://cueoffice.ai/terms) ([pricing](https://cueoffice.ai/en/pricing) · [privacy](https://cueoffice.ai/privacy)).

## Install

```powershell
scoop bucket add sophon https://github.com/Sophon-LLC/scoop-bucket
scoop install sophon/cue
scoop install sophon/cue-office
```

After installing `cue-office`, you can register the bundled `cueoffice` CLI on your Windows `PATH`:

```powershell
# Run `install-cli` from the Cue Office installation directory, then verify:
cueoffice guide docs --json
```

## Verification & Support

- Both manifests download official digitally signed Sophon LLC Windows `x64` installers verified by exact `SHA-256` checksums.
- Code-signing & security documentation: [heycue.io/security](https://heycue.io/security) · [cueoffice.ai/download](https://cueoffice.ai/download)
- Support & security disclosure: `feedback@sophoninc.com` · [cueoffice.ai/support](https://cueoffice.ai/support) · [security.txt](https://cueoffice.ai/.well-known/security.txt)
- Source & open-source tools: [github.com/Sophon-LLC](https://github.com/Sophon-LLC)
