{ pkgs, ... }:
let
  toml = pkgs.formats.toml { };
in
{
  programs.luciole.settings = {
    browser = {
      color_scheme = "dark"; # usa la tabla [dark] de colors.toml

      # Vista
      view_mode = "grid";
      grid_icon_size = 96;
      density = "compact";
      remember_folder_views = true;

      # Contenido
      show_hidden = false;
      show_preview = true;
      preview_width = 320;
      directories_first = true;
      sort_by = "name";

      # Fechas
      date_format = "friendly";
      time_format = "24h";

      # Comportamiento
      typing_mode = "search";
      always_show_status_bar = true;
      restore_last_window = true;
      thumbnail_policy = "local";

      # Aspecto
      background_opacity = 1.0;
      corner_radius_scale = 1.0;
    };
  };

  # Paleta Gruvbox dark hard
  xdg.configFile."luciole/colors.toml".source = toml.generate "luciole-colors.toml" {
    dark = {
      primary = "#ebdbb2";
      on_primary = "#1d2021";
      primary_container = "#504945";
      on_primary_container = "#ebdbb2";

      secondary = "#8ec07c";
      on_secondary = "#1d2021";
      secondary_container = "#427b58";
      on_secondary_container = "#ebdbb2";

      tertiary = "#d3869b";
      on_tertiary = "#1d2021";
      tertiary_container = "#8f3f71";
      on_tertiary_container = "#fbf1c7";

      error = "#fb4934";
      on_error = "#1d2021";
      error_container = "#9d0006";
      on_error_container = "#fbf1c7";

      surface = "#1d2021";
      surface_container_low = "#282828";
      surface_container = "#32302f";
      surface_container_high = "#3c3836";
      surface_container_highest = "#504945";
      on_surface = "#ebdbb2";
      on_surface_variant = "#a89984";

      outline_variant = "#665c54";
      hover = "#3c3836";
      on_hover = "#fbf1c7";
      shadow = "#000000";
      scrim = "#000000";
    };

    light = {
      primary = "#3c3836";
      on_primary = "#fbf1c7";
      primary_container = "#d5c4a1";
      on_primary_container = "#3c3836";

      secondary = "#427b58";
      on_secondary = "#fbf1c7";
      secondary_container = "#8ec07c";
      on_secondary_container = "#282828";

      tertiary = "#8f3f71";
      on_tertiary = "#fbf1c7";
      tertiary_container = "#d3869b";
      on_tertiary_container = "#282828";

      error = "#9d0006";
      on_error = "#fbf1c7";
      error_container = "#fb4934";
      on_error_container = "#282828";

      surface = "#f9f5d7";
      surface_container_low = "#f2e5bc";
      surface_container = "#ebdbb2";
      surface_container_high = "#d5c4a1";
      surface_container_highest = "#bdae93";
      on_surface = "#3c3836";
      on_surface_variant = "#665c54";

      outline_variant = "#bdae93";
      hover = "#d5c4a1";
      on_hover = "#3c3836";
      shadow = "#000000";
      scrim = "#000000";
    };
  };
}