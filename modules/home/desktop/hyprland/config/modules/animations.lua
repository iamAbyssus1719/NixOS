--     ___          _                 __  _                 
--    /   |  ____  (_)___ ___  ____ _/ /_(_)___  ____  _____
--   / /| | / __ \/ / __ `__ \/ __ `/ __/ / __ \/ __ \/ ___/
--  / ___ |/ / / / / / / / / / /_/ / /_/ / /_/ / / / (__  ) 
-- /_/  |_/_/ /_/_/_/ /_/ /_/\__,_/\__/_/\____/_/ /_/____/  
                                                         

-- Curves
hl.curve("silk",      { type = "bezier", points = { { 0.22, 1.00 }, { 0.36, 1.00 } } }) -- easeOutQuint: frenada suave
hl.curve("pop",       { type = "bezier", points = { { 0.20, 1.22 }, { 0.30, 1.00 } } }) -- rebote corto y elegante
hl.curve("glideSafe", { type = "bezier", points = { { 0.22, 1.00 }, { 0.36, 1.00 } } }) -- mover sin overshoot
hl.curve("snapOut",   { type = "bezier", points = { { 0.20, 0.00 }, { 0.00, 1.00 } } }) -- salida con arranque inmediato
hl.curve("liquid",    { type = "bezier", points = { { 0.16, 0.85 }, { 0.20, 1.00 } } }) -- arranque rápido, cola larga
hl.curve("exit",      { type = "bezier", points = { { 0.55, 0.00 }, { 0.80, 0.20 } } }) -- salida acelerada (layers, scratchpad)
hl.curve("breathe",   { type = "bezier", points = { { 0.37, 0.00 }, { 0.63, 1.00 } } }) -- sine in-out para fades de fondo
hl.curve("linear",    { type = "bezier", points = { { 0.00, 0.00 }, { 1.00, 1.00 } } })

-- Windows
hl.animation({ leaf = "windowsIn",   enabled = true, speed = 4.2, bezier = "pop",       style = "popin 70%" })
hl.animation({ leaf = "windowsOut",  enabled = true, speed = 1.8, bezier = "snapOut",   style = "popin 50%" })
hl.animation({ leaf = "windowsMove", enabled = true, speed = 4.0, bezier = "glideSafe", style = "slide" })

-- Fades 
hl.animation({ leaf = "fadeIn",     enabled = true, speed = 3.5, bezier = "silk" })
hl.animation({ leaf = "fadeOut",    enabled = true, speed = 1.5, bezier = "snapOut" })
hl.animation({ leaf = "fadeSwitch", enabled = true, speed = 3.5, bezier = "silk" })
hl.animation({ leaf = "fadeShadow", enabled = true, speed = 4.0, bezier = "silk" })
hl.animation({ leaf = "fadeDim",    enabled = true, speed = 4.0, bezier = "breathe" })

-- Borders
hl.animation({ leaf = "border",      enabled = true, speed = 8,  bezier = "silk" })
hl.animation({ leaf = "borderangle", enabled = true, speed = 55, bezier = "linear", style = "loop" })

-- Layers
hl.animation({ leaf = "layersIn",      enabled = true, speed = 3.8, bezier = "pop",  style = "popin 85%" })
hl.animation({ leaf = "layersOut",     enabled = true, speed = 2.8, bezier = "exit", style = "popin 90%" })
hl.animation({ leaf = "fadeLayersIn",  enabled = true, speed = 3.0, bezier = "silk" })
hl.animation({ leaf = "fadeLayersOut", enabled = true, speed = 2.5, bezier = "exit" })

-- Workspaces
hl.animation({ leaf = "workspaces",    enabled = true, speed = 6.0, bezier = "liquid", style = "slidefade 25%" })
hl.animation({ leaf = "workspacesIn",  enabled = true, speed = 6.0, bezier = "liquid", style = "slidefade 25%" })
hl.animation({ leaf = "workspacesOut", enabled = true, speed = 5.0, bezier = "liquid", style = "slidefade 25%" })

-- Special workspace (scratchpad)
hl.animation({ leaf = "specialWorkspaceIn",  enabled = true, speed = 4.0, bezier = "pop",  style = "slidefadevert 15%" })
hl.animation({ leaf = "specialWorkspaceOut", enabled = true, speed = 3.0, bezier = "exit", style = "slidefadevert 15%" })

-- Zoom
hl.animation({ leaf = "zoomFactor", enabled = true, speed = 4, bezier = "silk" })