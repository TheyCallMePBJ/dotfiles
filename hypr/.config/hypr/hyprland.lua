local terminal    = "ghostty"
local fileManager = "nautilus"
local menu        = "fuzzel"

hl.env("XCURSOR_SIZE", "24")
hl.env("HYPRCURSOR_SIZE", "24")

require("autostart")
require("binds")
require("lookandfeel")
require("input")
require("windowrules")
require("host")

hl.config({
  ecosystem = {
    enforce_permissions = true,
  },
  misc = {
    force_default_wallpaper=0,
    disable_hyprland_logo=true,
    disable_splash_rendering=true
  }
})

hl.permission({ binary = "/usr/(lib|libexec|lib64)/xdg-desktop-portal-hyprland", type = "screencopy", mode = "allow" })
hl.permission({ binary = "/usr/bin/grim", type = "screencopy", mode = "allow"})
hl.permission({ binary = "/usr/bin/hyprpicker", type = "screencopy", mode = "allow"})
