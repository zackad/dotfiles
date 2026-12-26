{ self, inputs, ... }:
let
  terminalModule =
    { lib, pkgs, ... }:
    {
      programs.ghostty = {
        enable = true;
        settings = {
          theme = "iTerm2 Default";
        };
      };
    };
in
{
  flake.homeModules.nixosModule = terminalModule;
}
