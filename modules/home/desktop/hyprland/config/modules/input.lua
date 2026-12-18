--     ____                  __ 
--    /  _/___  ____  __  __/ /_
--    / // __ \/ __ \/ / / / __/
--  _/ // / / / /_/ / /_/ / /_  
-- /___/_/ /_/ .___/\__,_/\__/  
--          /_/                 

hl.config({
    input = {
        kb_layout = "us,es",
        kb_options = "grp:win_space_toggle",

        follow_mouse = 1,

        sensitivity = 0,
        touchpad = {
            natural_scroll = false,
        },
    },
})


hl.device({
    name = "epic-mouse-v1",
    sensitivity = 0,
})