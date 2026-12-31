-- Monitor wiki https://wiki.hypr.land/Configuring/Basics/Monitors/
-- Example: output can be found with hyprctl monitors. Edit variables.lua for the monitor outputs instead of here directly
hl.monitor({
    output    = MONITOR1,
    mode      = "2560x1440@165.00Hz",
    position  = "0x0",
    scale     = 1,
    transform = 0,
})

-- Fallback for any other monitor
hl.monitor({
    output    = "",
    mode      = "preferred",
    position  = "auto",
    scale     = 1,
})