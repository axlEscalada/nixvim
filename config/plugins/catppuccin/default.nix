{
  colorschemes.catppuccin = {
    settings = {
      default_integrations = true;
      dim_inactive = {
        enabled = false;
        percentage = 0.25;
      };

      flavour = "auto";
      background = {
        dark = "frappe";
        light = "latte";
      };

      color_overrides = {
        # Terracotta Noon (matches the Rex light theme "terracotta-noon")
        latte = {
          rosewater = "#c46a4b";
          flamingo = "#c97a5f";
          pink = "#b36b95";
          mauve = "#9d5680";
          red = "#bd4a2d";
          maroon = "#d55c3c";
          peach = "#c05a35";
          yellow = "#a97a16";
          green = "#5f8a3a";
          teal = "#3e8570";
          sky = "#4d9d86";
          sapphire = "#5985b5";
          blue = "#47709f";
          lavender = "#7a6a9e";

          text = "#4a382c";
          subtext1 = "#5c4838";
          subtext0 = "#6e5a4a";
          overlay2 = "#857262";
          overlay1 = "#9a8676";
          overlay0 = "#ae9a89";
          surface2 = "#cdb9a6";
          surface1 = "#dcc8b4";
          surface0 = "#ead9c8";
          base = "#f9efe6";
          mantle = "#f2e4d6";
          crust = "#ead9c8";
        };
        frappe = {
          #Base
          red = "#ff657a";
          maroon = "#F29BA7";
          peach = "#ff9b5e";
          yellow = "#eccc81";
          green = "#a8be81";
          teal = "#9cd1bb";
          sky = "#A6C9E5";
          sapphire = "#86AACC";
          blue = "#e6e6e6"; # Changed to white/grey
          lavender = "#66729C";
          mauve = "#b18eab";

          text = "#fcfcfa";
          surface2 = "#535763";
          surface1 = "#3a3d4b";
          surface0 = "#30303b";
          base = "#202027";
          mantle = "#1c1d22";
          crust = "#171719";
        };
      };

      # Per-flavour overrides: dark keeps the original hand-picked colors,
      # light (Terracotta Noon) derives from the palette.
      highlight_overrides = {
        latte.__raw = ''
          function(C)
            return {
              Visual = { bg = "#f0d4b8" },
              Cursor = { fg = C.base, bg = C.peach },
              SnacksIndentScope = { fg = C.overlay1 },
              SnacksIndent1 = { fg = C.surface0 },
              SnacksIndent2 = { fg = C.surface0 },
              GitSignsAdd = { fg = C.green },
              GitSignsChange = { fg = C.yellow },
              GitSignsCurrentLineBlame = { fg = C.overlay1 },
              LineNr = { fg = C.overlay0 },
              CursorLineNr = { fg = C.peach, style = { "bold" } },
              CursorLine = { bg = C.mantle },
              CustomLoggerVar = { fg = C.text, style = { "bold" } },
              CustomLoggerMethod = { fg = C.teal, style = { "bold" } },
            }
          end
        '';
        frappe = {
          SnacksIndentScope.fg = "#e1e1e1";
          SnacksIndent1.fg = "#1e1e2e";
          SnacksIndent2.fg = "#1e1e2e";
          GitSignsAdd.fg = "#6d5cb8";
          GitSignsChange.fg = "#ddba6e";
          GitSignsCurrentLineBlame.fg = "#666e7f";
          LineNr.fg = "#8491b3";
          CursorLineNr.fg = "#b0c0e8";
          CursorLine.bg = "#393d47";
          CustomLoggerVar = {
            fg = "#e6e6e6";
            style = [ "bold" ];
          };
          CustomLoggerMethod = {
            fg = "#9cd1bb";
            style = [ "bold" ];
          };
        };
      };

      integrations = {
        aerial = true;
        blink_cmp = true;
        dap = {
          enabled = true;
          enable_ui = true;
        };
        indent_blankline = {
          enabled = true;
          colored_indent_levels = true;
        };
        lsp_trouble = true;
        markdown = true;
        mason = true;
        mini.enabled = true;

        native_lsp = {
          enabled = true;
          virtual_text = {
            errors = [ "italic" ];
            hints = [ "italic" ];
            warnings = [ "italic" ];
            information = [ "italic" ];
          };
          underlines = {
            errors = [ "underline" ];
            hints = [ "underline" ];
            warnings = [ "underline" ];
            information = [ "underline" ];
          };
          inlay_hints = {
            background = true;
          };
        };
        noice = true;
        notify = true;
        symbols_outline = true;
        snacks = true;
        treesitter = true;
      };

      show_end_of_buffer = true;
      term_colors = true;
      transparent_background = true;
    };
  };
}
