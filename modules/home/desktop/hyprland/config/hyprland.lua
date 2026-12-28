--    __ __              __             __
--   / // /_ _____  ____/ /__ ____  ___/ /
--  / _  / // / _ \/ __/ / _ `/ _ \/ _  / 
-- /_//_/\_, / .__/_/ /_/\_,_/_//_/\_,_/  
--      /___/_/                           

-- Environment
require("modules.environment")

-- Displays
require("modules.monitors")

-- Appearance
require("modules.decoration")
require("modules.animations")

-- Behavior
require("modules.input")
require("modules.keybinds")
require("modules.windowrules")

-- Startup
require("modules.autostart")
-- For Noctalia Color templates
require("noctalia").apply_theme()

-- DMS Include Configs
require("dms.windowrules")
require("dms.binds")
require("dms.binds-user")
require("dms.outputs")
require("dms.animations")
