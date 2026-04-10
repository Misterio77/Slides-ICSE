{pkgs ? import <nixpkgs> { }}: pkgs.mkShell {
  packages = [pkgs.typst pkgs.tinymist];
}
