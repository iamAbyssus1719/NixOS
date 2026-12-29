-- Personal configuration
require("modules.environment")
require("modules.monitors")
require("modules.decoration")
require("modules.animations")
require("modules.input")
require("modules.keybinds")
require("modules.windowrules")
require("modules.autostart")

-- Color templates
require("noctalia").apply_theme()

-- DMS managed configuration
require("dms.windowrules")
require("dms.binds")
require("dms.binds-user")
require("dms.outputs")
require("dms.animations")
