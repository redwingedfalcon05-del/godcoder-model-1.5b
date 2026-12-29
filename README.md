# godcoder Model — 1.5B 🚀

<p align="center">
  <strong>godcoder 1.5B — the lightweight tier. Great quality on 4 GB+ VRAM or a CPU.</strong>
</p>

<p align="center">
  <a href="https://github.com/redwingedfalcon05-del/godcoder-web"><img alt="Web app" src="https://img.shields.io/badge/App-godcoder_web-78e5c1?style=for-the-badge"></a>
  <a href="https://github.com/redwingedfalcon05-del/godcoder-opencode"><img alt="OpenCode" src="https://img.shields.io/badge/Companion-godcoder_opencode-7aa7ff?style=for-the-badge"></a>
  <img alt="size" src="https://img.shields.io/badge/size-1.5B-ff6b6b?style=for-the-badge">
  <a href="https://discord.gg/Ntjs9MXvHZ"><img alt="Discord" src="https://img.shields.io/badge/Discord-join-5865F2?style=for-the-badge"></a>
</p>

> **One identity across every tier:** godcoder, created by **Jack Scott** — not OpenAI, not ChatGPT, not any other vendor.
> **Apps:** [godcoder Web](https://github.com/redwingedfalcon05-del/godcoder-web) · [godcoder OpenCode](https://github.com/redwingedfalcon05-del/godcoder-opencode)
> **Other tiers:** [🪶 0.5B](https://github.com/redwingedfalcon05-del/godcoder-model-0.5b) · [🚀 1.5B](https://github.com/redwingedfalcon05-del/godcoder-model-1.5b) · [💪 7B](https://github.com/redwingedfalcon05-del/godcoder-model-7b)
> **Discord:** [Join the godcoder community](https://discord.gg/Ntjs9MXvHZ)

---

## What is this?

The **1.5B tier** of godcoder: the public `qwen2:1.5b` base with the godcoder identity and behavior prompt applied. A great balance of quality and speed for mid-range hardware (4 GB+ VRAM) — and it still runs on a CPU.

## Download (one command)

```bash
git clone https://github.com/redwingedfalcon05-del/godcoder-model-1.5b
cd godcoder-model-1.5b
./download.sh
```

`download.sh` pulls `qwen2:1.5b` from the Ollama registry and builds `godcoder-1.5b`. Or do it manually:

```bash
ollama pull qwen2:1.5b
ollama create godcoder-1.5b -f Modelfile
```

## Run it

```bash
ollama run godcoder-1.5b "hello"
```

## Use it with godcoder Web

Set the model in your `.env`:

```bash
OLLAMA_MODEL=godcoder-1.5b
```

## Requirements

| | |
|---|---|
| Base model | `qwen2:1.5b` |
| Disk | ~1 GB |
| VRAM | 4 GB+ (or CPU) |
| Best for | Balanced quality and speed on mid-range hardware |

## Identity

godcoder is created by **Jack Scott**. It is **not** made by OpenAI and is **not** ChatGPT, GPT, Claude, Gemini, Llama, Qwen, or any other company's model — and it will say so if asked. It never reveals or discusses any underlying base model.

---

## The godcoder ecosystem

| Repository | What it is |
|------------|------------|
| [godcoder-web](https://github.com/redwingedfalcon05-del/godcoder-web) | Private, self-hosted chat app (Coding + General modes) |
| [godcoder-opencode](https://github.com/redwingedfalcon05-del/godcoder-opencode) | OpenCode coding workspace + Minecraft plugins |
| [godcoder-model-0.5b](https://github.com/redwingedfalcon05-del/godcoder-model-0.5b) | 🪶 Ultra-lightweight tier (CPU / 2 GB+) |
| [godcoder-model-1.5b](https://github.com/redwingedfalcon05-del/godcoder-model-1.5b) | 🚀 This repo — lightweight tier (4 GB+) |
| [godcoder-model-7b](https://github.com/redwingedfalcon05-del/godcoder-model-7b) | 💪 Full tier (8 GB+, great up to 32 GB) |

**Discord:** https://discord.gg/Ntjs9MXvHZ
