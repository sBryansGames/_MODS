dofile(LockOn_Options.common_script_path.."devices_defs.lua")
indicator_type       = indicator_types.HELMET
--indicator_type = indicator_types.COLLIMATOR
init_pageID     = 1
--purposes 	   = {render_purpose.GENERAL,render_purpose.HUD_ONLY_VIEW}
purposes 	   = {render_purpose.GENERAL_AFTER_POSTEFFECTS, render_purpose.HUD_ONLY_VIEW_AFTER_POSTEFFECTS}

--subset ids
BASE    = 1

page_subsets  = {[BASE]    		= LockOn_Options.script_path.."AVS7/indicator/base_page.lua",}
pages = {{BASE,},}