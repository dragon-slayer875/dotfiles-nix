{
  config,
  pkgs,
  pkgsUnstable,
  inputs,
  ...
}:
{
  home.packages =
    with pkgs;
    [
      lazygit
      gh

      gcc
      rustc
      cargo
      uv
      go

      nil
      lua-language-server
      pyright
      typescript-language-server
      emmet-language-server
      simple-completion-language-server
      gopls

      statix
      nixfmt
      prettier

      eslint
      go-tools

      xclip
      cliphist
      android-tools

      inputs.antigravity-nix.packages.${pkgs.system}.default
      inputs.antigravity-nix.packages.${pkgs.system}.google-antigravity-ide
      inputs.antigravity-nix.packages.${pkgs.system}.google-antigravity-cli

      opencode
    ]
    ++ [ pkgsUnstable.pmbootstrap ];
}
