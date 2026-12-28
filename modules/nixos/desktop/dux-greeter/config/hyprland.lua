-- Monitors
hl.monitor({
    output = "DP-2",
    mode = "1920x1080@144.000",
    position = "0x0",
    scale = 1,
    transform = 1
})

hl.monitor({
    output = "HDMI-A-1",
    mode = "1920x1080@143.999",
    position = "1080x218",
    scale = 1
})

hl.monitor({
    output = "eDP-1",
    mode = "1920x1080@59.998",
    position = "3000x218",
    scale = 1
})

-- Fallback monitor
hl.monitor({
    output = "",
    mode = "preferred",
    position = "auto",
    scale = "auto"
})

-- Cursor
hl.env("XCURSOR_THEME", "Bibata-Modern-Ice")
hl.env("XCURSOR_SIZE", "24")
hl.env("XCURSOR_PATH", "/run/current-system/sw/share/icons")

hl.config({
    cursor = {
        enable_hyprcursor = false
    }
})
