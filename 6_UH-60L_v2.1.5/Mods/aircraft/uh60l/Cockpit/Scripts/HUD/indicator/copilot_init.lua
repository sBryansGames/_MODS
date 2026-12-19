dofile(LockOn_Options.common_script_path.."devices_defs.lua")

indicator_type = indicator_types.COLLIMATOR
purposes 	 = {render_purpose.GENERAL,render_purpose.HUD_ONLY_VIEW}
dynamically_update_geometry = true
collimator_default_distance_factor = {0.15,0.0,0.0}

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
page_subsets[id_pagesubset.VISOR]		= LockOn_Options.script_path.."HUD/Indicator/copilot_page.lua"

----------------------
pages = {}
pages[id_Page.PAGE_VISOR] = { id_pagesubset.VISOR}

init_pageID	= id_Page.PAGE_VISOR
use_parser	= false

brightness_sensitive_materials =
{
	"DOT_MATRIX_GREEN"
}

opacity_sensitive_materials =
{
	"DOT_MATRIX_GREEN"
}

day_color    = {0, 1, 0, 1}
night_color  = {0, 1, 0, 1}
