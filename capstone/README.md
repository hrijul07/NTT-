# Nand2Tetris Capstone — Make the Computer Draw a Box

This folder contains the capstone source files and supporting evidence.

## Structure
- `part_a/` — `CPU.hdl`, `Memory.hdl`, `Computer.hdl`
- `part_b/` — Python two-pass assembler and sample `.asm` / `.hack` test files
- `part_c/` — `Box.asm` and assembled `Box.hack`
- `evidence/` — emulator screenshots for assembler and box behaviour
- `verification/` — assembler verification notes and symbol output

## Run the assembler
From this folder:

```powershell
python .\part_b\assembler.py .\part_b\tests\Add.asm
python .\part_b\assembler.py .\part_b\tests\Max.asm
python .\part_b\assembler.py .\part_b\tests\Rect.asm
python .\part_b\assembler.py .\part_c\Box.asm
```

The assembler writes the corresponding `.hack` output beside each input `.asm` file.

Note: `part_b/tests/Pong.asm` in this package is a short smoke-test fixture, not the full official Nand2Tetris `Pong.asm` program. Do not present it as the official Pong comparison test.
