{ lib, ... }:
{
  # nvim-dap-vscode-js is marked unfree in nixpkgs; allow just that one.
  nixpkgs.config.allowUnfreePredicate =
    pkg: builtins.elem (lib.getName pkg) [ "vimplugin-nvim-dap-vscode-js" "nvim-dap-vscode-js" ];
}
