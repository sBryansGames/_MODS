dofile(LockOn_Options.common_script_path.."devices_defs.lua")

indicator_type = indicator_types.HELMET
purposes 	    = {render_purpose.GENERAL, render_purpose.HUD_ONLY_VIEW}

-------PAGE IDs-------
id_Page =
{
	PAGE_VISOR = 0,
}

id_pagesubset =
{
	VISOR = 0,
}

page_subsets = {}
page_subsets[id_pagesubset.VISOR]		= LockOn_Options.script_path.."Visor/Indicator/base.lua"

----------------------
pages = {}
pages[id_Page.PAGE_VISOR] = { id_pagesubset.VISOR}

init_pageID	= id_Page.PAGE_VISOR
use_parser	= false

brightness_sensitive_materials =
{
}

day_color    = {0, 1, 0, 1}
night_color  = {0, 1, 0, 1}
