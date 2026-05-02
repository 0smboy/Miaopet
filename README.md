# Miao Pet

Miao is a tiny pink Codex pet hatched from the macOS Miao app.

It is designed as a cute pixel-style companion with idle, running, jumping, waving, waiting, review, and failed animations.

![Miao Pet poster](assets/miao-pet-x-poster.png)

## Install

Run this in your terminal:

```bash
curl -L https://raw.githubusercontent.com/0smboy/Miaopet/main/install.sh | bash
```

Or install the two files directly:

```bash
mkdir -p ~/.codex/pets/miao
curl -L https://raw.githubusercontent.com/0smboy/Miaopet/main/miao/pet.json -o ~/.codex/pets/miao/pet.json
curl -L https://raw.githubusercontent.com/0smboy/Miaopet/main/miao/spritesheet.webp -o ~/.codex/pets/miao/spritesheet.webp
```

Then restart Codex, or reload the pet picker/settings if your Codex build supports live refresh. After reload, choose `Miao` from the pet list.

## Manual Install

Download these two files:

- [`miao/pet.json`](miao/pet.json)
- [`miao/spritesheet.webp`](miao/spritesheet.webp)

Create this folder:

```bash
mkdir -p ~/.codex/pets/miao
```

Place both files inside it:

```text
~/.codex/pets/miao/
  pet.json
  spritesheet.webp
```

Restart Codex, or reload the pet picker/settings.

## Preview

The promo video is here:

[`assets/miao-pet-x-promo.mp4`](assets/miao-pet-x-promo.mp4)
