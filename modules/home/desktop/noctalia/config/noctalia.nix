{
  accessibility = {
    ui_scale = 0.8;
  };

  bar = {
    order = [ "default" "barraVertical" ];

    barraVertical = {
      radius = 80;
      radius_bottom_left = 0;
      radius_bottom_right = 80;
      radius_top_left = 0;
      thickness = 24;
      background_opacity = 0.95;
      margin_edge = 0;
      margin_ends = 0;
      padding = 10;
      widget_spacing = 6;
      scale = 0.82;
      font_scale = 1.15;
      shadow = false;
      capsule = true;
      capsule_fill = "surface_container";
      capsule_opacity = 0.92;
      capsule_thickness = 0.84;
      center = [ "group:g1" ];
      enabled = true;
      end = [ "group:g2" ];
      font_family = "Inconsolata ExtraBold";
      position = "left";
      start = [ "session" "lunar_workspaces" ];
      capsule_group = [
        {
          accordion = false;
          accordion_direction = "end";
          border_width = 0.0;
          enabled = true;
          fill = "surface_container";
          id = "g1";
          members = [
            "caffeine"
            "screenshot"
            "color_picker"
            "wallpaper"
            "clipboard"
            "settings"
          ];
          opacity = 0.92;
          padding = 8.0;
          widget_spacing = 8;
        }
        {
          accordion = false;
          accordion_direction = "end";
          border_width = 0.0;
          enabled = true;
          fill = "surface_container";
          id = "g2";
          members = [ "github" "whatsapp" "classroom" "claude" "chat" "gemini" ];
          opacity = 0.92;
          padding = 8.0;
          widget_spacing = 8;
        }
      ];
    };

    default = {
      radius = 0;
      radius_bottom_right = 80;
      radius_top_left = 0;
      radius_top_right = 0;
      thickness = 24;
      background_opacity = 0.95;
      margin_edge = 0;
      margin_ends = 0;
      padding = 10;
      widget_spacing = 6;
      scale = 0.8;
      font_scale = 1.15;
      shadow = false;
      capsule = true;
      capsule_fill = "surface_container";
      capsule_opacity = 0.92;
      capsule_thickness = 0.84;
      center = [ "group:g1" ];
      enabled = true;
      end = [ "tray" "group:g2" ];
      font_family = "Inconsolata ExtraBold";
      start = [ "control-center" "group:g3" "media" ];
      capsule_group = [
        {
          accordion = false;
          accordion_direction = "end";
          border_width = 0.0;
          enabled = true;
          fill = "surface_container";
          id = "g1";
          members = [ "audio_visualizer" "clock" "date" "audio_visualizer" ];
          opacity = 0.92;
          padding = 8.0;
          widget_spacing = 8;
        }
        {
          accordion = false;
          accordion_direction = "end";
          border_width = 0.0;
          enabled = true;
          fill = "surface_container";
          id = "g2";
          members = [
            "notifications"
            "keyboard_layout"
            "nightlight"
            "volume"
            "bluetooth"
            "network"
            "brightness"
            "battery"
          ];
          opacity = 0.92;
          padding = 8.0;
          widget_spacing = 8;
        }
        {
          accordion = false;
          accordion_direction = "end";
          border_width = 0.0;
          enabled = true;
          fill = "surface_container";
          id = "g3";
          members = [ "cpu" "sysmon" "temp" ];
          opacity = 0.92;
          padding = 8.0;
          widget_spacing = 8;
        }
      ];
    };
  };

  desktop_widgets = {
    schema_version = 2;
    widget_order = [
      "desktop-widget-0000000000000001"
      "desktop-widget-0000000000000002"
    ];

    grid = {
      cell_size = 16;
      major_interval = 4;
      visible = true;
    };

    widget = {
      "desktop-widget-0000000000000001" = {
        box_height = 208.0;
        box_width = 768.0;
        cx = 976.0;
        cy = 948.0;
        output = "HDMI-A-1";
        placement_height = 1080.0;
        placement_width = 1920.0;
        rotation = 0.0;
        type = "noctalia/lyrics:desktop";
        settings = {
          active_color = "#FF7300";
          background = false;
          background_opacity = 0.0;
          background_padding = 0;
          background_radius = 0;
          color = "#AF3A03";
          font_size = 24;
          hide_when_idle = true;
          hide_when_no_media = true;
          line_count = 3;
          shadow = false;
          width = 895;
        };
      };
      "desktop-widget-0000000000000002" = {
        box_height = 64.0;
        box_width = 240.0;
        cx = 960.0;
        cy = 1036.0;
        output = "HDMI-A-1";
        placement_height = 1080.0;
        placement_width = 1920.0;
        rotation = 0.0;
        type = "audio_visualizer";
        settings = {
          background = false;
          bands = 12;
          centered = false;
          color_1 = "outline_variant";
          color_2 = "outline_variant";
          mirrored = true;
          show_when_idle = false;
        };
      };
    };
  };

  lockscreen_widgets = {
    enabled = false;
    schema_version = 2;
    widget_order = [
      "lockscreen-login-box@eDP-1"
      "lockscreen-login-box@HDMI-A-1"
      "lockscreen-login-box@DP-2"
    ];

    grid = {
      cell_size = 16;
      major_interval = 4;
      visible = true;
    };

    widget = {
      "lockscreen-login-box@DP-2" = {
        box_height = 196.0;
        box_width = 810.0;
        cx = 540.0;
        cy = 1738.0;
        output = "DP-2";
        placement_height = 1920.0;
        placement_width = 1080.0;
        rotation = 0.0;
        type = "login_box";
        settings = {
          background_color = "surface_container";
          background_opacity = 0.88;
          background_radius = 12.0;
          center_password_text = false;
          input_opacity = 1.0;
          input_radius = 6.0;
          layout = "regular";
          show_caps_lock = true;
          show_keyboard_layout = true;
          show_login_button = true;
          show_media = true;
          show_media_controls = true;
          show_password_reveal = true;
          show_session_buttons = true;
          show_unlock_hint = true;
          show_weather = true;
        };
      };
      "lockscreen-login-box@HDMI-A-1" = {
        box_height = 196.0;
        box_width = 810.0;
        cx = 960.0;
        cy = 898.0;
        output = "HDMI-A-1";
        placement_height = 1080.0;
        placement_width = 1920.0;
        rotation = 0.0;
        type = "login_box";
        settings = {
          background_color = "surface_container";
          background_opacity = 0.88;
          background_radius = 12.0;
          center_password_text = false;
          input_opacity = 1.0;
          input_radius = 6.0;
          layout = "regular";
          show_caps_lock = true;
          show_keyboard_layout = true;
          show_login_button = true;
          show_media = true;
          show_media_controls = true;
          show_password_reveal = true;
          show_session_buttons = true;
          show_unlock_hint = true;
          show_weather = true;
        };
      };
      "lockscreen-login-box@eDP-1" = {
        box_height = 196.0;
        box_width = 810.0;
        cx = 960.0;
        cy = 898.0;
        output = "eDP-1";
        placement_height = 1080.0;
        placement_width = 1920.0;
        rotation = 0.0;
        type = "login_box";
        settings = {
          background_color = "surface_container";
          background_opacity = 0.88;
          background_radius = 12.0;
          center_password_text = false;
          input_opacity = 1.0;
          input_radius = 6.0;
          layout = "regular";
          show_caps_lock = true;
          show_keyboard_layout = true;
          show_login_button = true;
          show_media = true;
          show_media_controls = true;
          show_password_reveal = true;
          show_session_buttons = true;
          show_unlock_hint = true;
          show_weather = true;
        };
      };
    };
  };

  plugins = {
    enabled = [
      "avivbintangaringga/nix-monitor"
      "tausif/ncs-visualizer"
      "h465855hgg/lyrics"
      "dmopp/nixos-updates"
      "imkruma/cookie-clock"
      "dotnetrob/cat"
      "noctalia/lyrics"
      "michael-retunzew/hyprland-settings"
      "goatnath/spotify-lyrics"
      "jamesfeeder/special-workspaces"
      "faminec/terminal-widgets"
      "yuki/lunar-workspaces"
    ];
  };

  shell = {
    avatar_path = "/home/abyssus1719/etc/nixos/modules/home/desktop/noctalia/config/assets/Horizontal.png";

    panel = {
      borders = false;
      transparency_mode = "solid";
      control_center_placement = "attached";
      open_near_click_control_center = true;
      launcher_placement = "attached";
      open_near_click_launcher = true;
      clipboard_placement = "attached";
      open_near_click_clipboard = true;
      wallpaper_placement = "attached";
      open_near_click_wallpaper = true;
      session_placement = "attached";
      open_near_click_session = true;
    };

    launcher = {
      layout = "simple";
      compact = true;
    };
  };

  theme = {
    builtin = "Gruvbox";
    mode = "dark";

    templates = {
      builtin_ids = [ "hyprland" ];
    };
  };

  wallpaper = {
    directory = "/home/abyssus1719/etc/nixos/modules/home/desktop/noctalia/config/assets";

    default = {
      path = "/home/abyssus1719/etc/nixos/modules/home/desktop/noctalia/config/assets/Horizontal.png";
    };

    last = {
      path = "/home/abyssus1719/etc/nixos/modules/home/desktop/noctalia/config/assets/Vertical.png";
    };

    monitors = {
      "DP-2" = {
        path = "/home/abyssus1719/etc/nixos/modules/home/desktop/noctalia/config/assets/Vertical.png";
      };
      "HDMI-A-1" = {
        path = "/home/abyssus1719/etc/nixos/modules/home/desktop/noctalia/config/assets/Horizontal.png";
      };
      "eDP-1" = {
        path = "/home/abyssus1719/etc/nixos/modules/home/desktop/noctalia/config/assets/Horizontal.png";
      };
    };
  };

  widget = {
    audio_visualizer = {
      bands = 16;
      capsule = false;
      centered = false;
      color_1 = "#EBDBB2";
      color_2 = "#EBDBB2";
      font_family = "Inconsolata ExtraBold";
      scale = 0.65;
      width = 120;
    };

    battery = {
      color = "#7ED165";
      font_scale = 0.75;
      scale = 1.2;
    };

    bluetooth = {
      color = "#5DB5A4";
      scale = 1.2;
    };

    brightness = {
      color = "#FFBB0D";
      font_scale = 0.75;
      scale = 1.2;
    };

    caffeine = {
      capsule = false;
      color = "#FF7300";
      scale = 1.2;
    };

    chat = {
      glyph = "brand-openai";
      scale = 1.2;
      type = "custom_button";
      actions = {
        left = "exec firefox https://chatgpt.com/";
      };
    };

    classroom = {
      color = "#7ED165";
      glyph = "school";
      scale = 1.2;
      type = "custom_button";
      actions = {
        left = "exec firefox https://classroom.google.com/u/1/h/st";
      };
    };

    claude = {
      color = "#FF7300";
      glyph = "asterisk";
      scale = 1.2;
      type = "custom_button";
      actions = {
        left = "exec firefox https://claude.ai/new";
      };
    };

    clipboard = {
      color = "#5DB5A4";
      scale = 1.2;
    };

    clock = {
      format = "{:%I:%M %P}";
    };

    color_picker = {
      color = "#FFBB0D";
      scale = 1.2;
    };

    "control-center" = {
      capsule = true;
      capsule_border_width = 0.0;
      capsule_padding = 0;
      capsule_radius = "auto";
      custom_image = "/home/abyssus1719/Imágenes/iconos/nixos.svg";
      scale = 1.2;
    };

    cpu = {
      color = "#C4C90F";
      font_scale = 0.75;
      scale = 1.2;
      visualization = "gauge";
    };

    date = {
      format = "- {:%d %b}";
    };

    gemini = {
      color = "#5DB5A4";
      glyph = "sparkles";
      scale = 1.2;
      type = "custom_button";
      actions = {
        left = "exec firefox https://gemini.google.com/app";
      };
    };

    github = {
      glyph = "brand-github";
      scale = 1.2;
      type = "custom_button";
      color = "#EBDBB2";
      actions = {
        left = "exec firefox https://github.com/iamAbyssus1719\\?tab\\=repositories";
      };
    };

    lunar_workspaces = {
      capsule = true;
      enable_scroll = false;
      focused_pill_style = "ghost";
      icon_empty = "/home/abyssus1719/Imágenes/iconos/workspace-empty.svg";
      icon_focused = "/home/abyssus1719/Imágenes/iconos/workspace-focus-vertical.svg";
      icon_occupied = "/home/abyssus1719/Imágenes/iconos/workspace-occupied.svg";
      icon_urgent = "/home/abyssus1719/Imágenes/iconos/workspace-urgent.svg";
      scale = 1.2;
      type = "yuki/lunar-workspaces:lunar_workspaces";
      urgent_pill_style = "ghost";
      workspace_count = 8;
    };

    network = {
      color = "#C4C90F";
      font_scale = 0.75;
      scale = 1.2;
    };

    screenshot = {
      color = "#7ED165";
      scale = 1.2;
    };

    session = {
      capsule = true;
      capsule_padding = 4;
      capsule_radius = "auto";
      color = "#D9584A";
      icon_color = "#D9584A";
      scale = 1.2;
    };

    settings = {
      color = "#E86F95";
      scale = 1.2;
    };

    spacer_2 = {
      type = "spacer";
    };

    sysmon = {
      color = "#FFBB0D";
      font_scale = 0.75;
      scale = 1.2;
      stat = "ram_used";
      visualization = "gauge";
    };

    temp = {
      color = "#5DB5A4";
      visualization = "gauge";
      scale = 1.2;
      font_scale = 0.75;
    };

    volume = {
      color = "#D9584A";
      font_scale = 0.75;
      scale = 1.2;
    };

    wallpaper = {
      color = "#C4C90F";
      scale = 1.2;
    };

    whatsapp = {
      color = "#C4C90F";
      glyph = "brand-whatsapp";
      scale = 1.2;
      type = "custom_button";
      actions = {
        left = "exec firefox https://web.whatsapp.com/";
      };
    };

    workspaces = {
      empty_color = "#665C54";
      focused_color = "#80C07C";
      focused_output_only = true;
      monitors = [ "eDP-1" "HDMI-A-1" "DP-2" ];
      occupied_color = "#EBDBB2";
      pill_scale = 0.6;
      show_labels = false;
    };

    media = {
      scale = 1.2;
      color = "#E86F95";
      max_length = 140;
    };

    notifications = {
      scale = 1.2;
      color = "#FF7300";
    };

    tray = {
      scale = 1.2;
    };

    keyboard_layout = {
      color = "#EBDBB2";
      scale = 1.2;
    };

    nightlight = {
      color = "#FF7300";
      scale = 1.2;
    };
  };

  location = {
    auto_locate = false;
    address = "Mérida, Yucatán, Mexico";
  };
}