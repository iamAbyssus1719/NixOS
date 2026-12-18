--            _           __                         __         
--  _      __(_)___  ____/ /___ _      _________  __/ /__  _____
-- | | /| / / / __ \/ __  / __ \ | /| / / ___/ / / / / _ \/ ___/
-- | |/ |/ / / / / / /_/ / /_/ / |/ |/ / /  / /_/ / /  __(__  ) 
-- |__/|__/_/_/ /_/\__,_/\____/|__/|__/_/   \__,_/_/\___/____/  
                                                             

-- hl.layer_rule({ match = { namespace = ".*" }, blur = true })
-- hl.layer_rule({ match = { namespace = ".*" }, ignore_alpha = 0.3 })

hl.window_rule({
    name  = "float-satty",
    match = { class = "^(com.gabm.satty)$" },
    float = true,
})

hl.window_rule({
    name  = "float-toplevel",
    match = { class = "^(Toplevel)$" },
    float = true,
})

-- Wayland
hl.config({
    xwayland = {
        force_zero_scaling = true,
    },
})