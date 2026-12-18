--     __  ___            _ __                 
--    /  |/  /___  ____  (_) /_____  __________
--   / /|_/ / __ \/ __ \/ / __/ __ \/ ___/ ___/
--  / /  / / /_/ / / / / / /_/ /_/ / /  (__  ) 
-- /_/  /_/\____/_/ /_/_/\__/\____/_/  /____/  
                                            
local offset = 165

hl.monitor({ 
    output = "DP-2",     
    mode = "1920x1080@144", 
    position = "0x0",                      
    scale = 1, transform = 1 
})

hl.monitor({ 
    output = "HDMI-A-1", 
    mode = "1920x1080@144", 
    position = "1080x" .. offset,          
    scale = 1 
})

hl.monitor({ 
    output = "eDP-1",    
    mode = "1920x1080@60",  
    position = "3000x" .. (offset + 100),  
    scale = 1 
})
