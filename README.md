# Console Full-Color ASCII Art (HTML → Bash)

**By CyberAxe — www.OutLandishlyCrafted.ocm**

Batch pipeline for converting images to full-color block-style ASCII (ANSI truecolor) that renders directly in a Linux console via generated Bash scripts.

<img width="909" height="908" alt="image" src="https://github.com/user-attachments/assets/bda02d2a-2b1f-465d-ba9f-aba324837431" />



## Quick Start

### Step 1 — Convert Images to HTML
Use: https://folge.me/tools/image-to-ascii  
- Mode: **Blocks**
- Color: **Full Color (best)**
- Save each result as an `.html` file in a folder.

<img width="1311" height="928" alt="image" src="https://github.com/user-attachments/assets/30d0d574-e305-45dc-a9de-287c26cb4320" />


### Step 2 — Generate Bash Render Scripts
Run the provided Python script in the same folder as your `.html` files.  
It exports a `.sh` file per HTML (embedding the ANSI art).

```bash
python html_ascii_to_bash.py
```

### Step 3 — Render in a Linux Console
Run the emitted Bash script:

Example
```bash
bash ascii-art_zcash_image_a.html.art.sh
```

Add to your dashboard/launcher as desired.

---

## Requirements
- Linux console (or macOS Terminal/iTerm2) with ANSI truecolor support (24-bit).
- Python 3.8+ to run the generator script.
- Bash for executing the generated `.sh`.

## Output
For each `*.html` found, the generator emits `*.html.art.sh` which prints the artwork with proper cursor wrapping disabled for clean layout and then restores the console state.

## Tips
- If your terminal shows incorrect colors, ensure 24-bit color is enabled.
- If lines wrap unexpectedly, make the console wider or reduce the HTML’s export width before generating.
- Keep artwork under version control; large art blobs compress well with Git.

## Attribution
Please include on your project pages or in credits:

```
By CyberAxe — www.OutLandishlyCrafted.ocm
```

## Licensing
This repo offers a simple dual-license setup:

- **Code (generator and helpers):** MIT License (`LICENSE-MIT`)
- **Art outputs & ASCII payloads:** Creative Commons Attribution 4.0 (`LICENSE-CC-BY-4.0`) — **credit required**

If you want everything to require credit, you may place the entire repo under CC BY 4.0 instead. See `LICENSE-CHOICES.md`.

## Example
```bash
bash ascii-art_zcash_image_a.html.art.sh
```

The script disables line wrapping, prints the ANSI payload, then restores the console.

## Folder Layout
```
/ (repo root)
├─ html_ascii_to_bash.py        # generator
├─ src/                         # optional helpers
├─ art/                         # your .html inputs and .sh outputs
├─ README.md
├─ LICENSE-MIT
├─ LICENSE-CC-BY-4.0
└─ LICENSE-CHOICES.md
```

## Acknowledgments
- HTML→ASCII step performed using folge.me (linked above).
