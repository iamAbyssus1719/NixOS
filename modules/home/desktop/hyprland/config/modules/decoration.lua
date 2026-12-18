--     ____                             __  _           
--    / __ \___  _________  _________ _/ /_(_)___  ____ 
--   / / / / _ \/ ___/ __ \/ ___/ __ `/ __/ / __ \/ __ \
--  / /_/ /  __/ /__/ /_/ / /  / /_/ / /_/ / /_/ / / / /
-- /_____/\___/\___/\____/_/   \__,_/\__/_/\____/_/ /_/ 
                                                     

hl.config({
    general = {
        gaps_in  = 6,
        gaps_out = 12,

        border_size = 0,

        resize_on_border = true,
        allow_tearing = false,

        layout = "scrolling",
    },

    decoration = {
        rounding = 14,
        rounding_power = 4,

        active_opacity   = 1.0,
        inactive_opacity = 0.92,

        dim_inactive = true,
        dim_strength = 0.08,

        shadow = {
            enabled = true,
            range = 20,       
            render_power = 3,
            color = "rgba(00000066)",
            color_inactive = "rgba(00000030)",
        },

        blur = {
            enabled = true,
            size = 8,
            passes = 3,
            new_optimizations = true,
            ignore_opacity = true,
            noise = 0.02,        
            contrast = 1.0,
            brightness = 1.0,
            vibrancy = 0.2,   
            vibrancy_darkness = 0.0,
            popups = true, 
        },
    },

    animations = {
        enabled = true,
    },

    master = {
        new_status = "master",
    },

    misc = {
        force_default_wallpaper = 0,
        disable_hyprland_logo = true,
    },
})