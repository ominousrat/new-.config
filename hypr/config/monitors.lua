-- Monitor wiki https://wiki.hypr.land/Configuring/Basics/Monitors/
-- Example: output can be found with hyprctl monitors. Edit variables.lua for the monitor outputs instead of here directly
hl.monitor({
    output    = "DP-1",
    mode      = "2560x1440@165.00Hz",
    position  = "-2560x0",
    scale     = 1,
    transform = 0,
})

hl.monitor({
    output    = "DP-2",
    mode      = "2560x1440@270.00Hz",
    position  = "0x0",
    scale     = 1,
    transform = 0,
})

hl.monitor({
    output    = "HDMI-A-1",
    mode      = "1920x1080@165",
    position  = "2560x0",
    scale     = 1,
    transform = 3,
})