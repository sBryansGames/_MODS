




declare_plugin("ModernF15E SDB", {
	installed     = true,
	dirName       = current_mod_path,
	displayName   = _("GBU-39 SDB"),
	developerName = _("Modern F-15E"),
	version       = "2.0.0",
	state         = "installed",
	
	
	info          = _("GBU-39/B Small Diameter Bomb and BRU-61/A rack. 3D models by AsilTurq (DCS User Files 3349520)."),
})

mount_vfs_model_path(current_mod_path .. "/Shapes")
mount_vfs_texture_path(current_mod_path .. "/Textures")

dofile(current_mod_path .. "/Weapons.lua")
dofile(current_mod_path .. "/Objects.lua")   

plugin_done()
