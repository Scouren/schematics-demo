# schematics-demo

The schematics of this repository, drawn by [Schemify](https://github.com/Scouren/Schemify) on every push:
**[scouren.github.io/schematics-demo](https://scouren.github.io/schematics-demo/)**. Click a block to open what is in it.

![A ring oscillator](https://scouren.github.io/schematics-demo/schematics-demo/ring.svg)

- `xschem/`: a ring oscillator, its inverter and its testbench, drawn for xschem on SKY130. The PDK is not in the
  repository: Schemify brings its open symbols.
- `cadence/amp.sfyx`: a five-transistor OTA, in the text form a Virtuoso library is exported to
  (`SfyExport ... ?ref nil ?pins t`). Of its devices the file has only the names and where the pins are; Schemify draws
  the transistors around them.

The whole setup is [one workflow file](.github/workflows/schematics.yml).
[How to do it with your own design](https://github.com/Scouren/Schemify/blob/main/docs/site.md).
