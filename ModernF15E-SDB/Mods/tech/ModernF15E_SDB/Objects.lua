




if type(GT_t) == "table" and type(set_recursive_metatable) == "function" and type(add_surface_unit) == "function" then
	GT = {}
	set_recursive_metatable(GT, GT_t.generic_stationary)
	set_recursive_metatable(GT.chassis, GT_t.CH_t.STATIC)
	GT.chassis.life = 1000000   
	GT.visual.shape = "modernf15e_sdb_skid"
	GT.visual.shape_dstr = "modernf15e_sdb_skid"
	GT.CustomAimPoint = {0, 0.3, 0}
	GT.visual.fire_size = 0
	GT.visual.fire_pos = {0, 0, 0}
	GT.visual.fire_time = 0
	GT.time_agony = 10
	GT.Name = "ModernF15E_SDB"
	GT.DisplayName = _("ModernF15E_SDB")
	GT.Rate = 1
	GT.DetectionRange = 0
	GT.ThreatRange = 0
	GT.mapclasskey = "P0091000076"
	GT.attribute = {wsType_Ground, wsType_Tank, wsType_NoWeapon, wsType_GenericFort, "Fortifications"}
	GT.category = "Fortification"
	add_surface_unit(GT)
	GT = nil
	if print then print("ZSBO sdb enable object declared") end
elseif print then
	print("ZSBO sdb enable object NOT declared (static-object globals missing)")
end
