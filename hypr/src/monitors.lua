hl.monitor({
    output   = "eDP-1",
    mode     = "highres@highrr",
    position = "0x0",
    scale    = "1.5",
    cm = "hdr",
    sdrbrightness = 1.2,
    sdrsaturation = 0.98,
})

hl.monitor({
        output   = "HDMI-A-1",
        mode     = "preferred",
        position = "auto-right",
        scale    = "1.5",
})
