dofile(LockOn_Options.script_path.."Visor/Indicator/definitions.lua")

local tex_params = {0, 0.8, .1, .1}

local dx = LockOn_Options.screen.width
local dy = LockOn_Options.screen.height
local verts = {}
verts [1] = {-LockOn_Options.screen.width * 2,-GetAspect() * 2}
verts [2] = {-LockOn_Options.screen.width * 2,GetAspect() * 2}
verts [3] = {LockOn_Options.screen.width * 2,GetAspect() * 2}
verts [4] = {LockOn_Options.screen.width * 2,-GetAspect() * 2}

local visor				= CreateElement "ceTexPoly"
visor.name				= "visor"
visor.vertices			= verts
visor.indices			= default_box_indices
visor.tex_params 		= tex_params
visor.init_pos			= {0, 3, 0}
visor.material			= MakeMaterial("uh60l_visor.dds",{0, 0, 0, 160})
visor.additive_alpha	= true
visor.element_params	= {"VISOR_POS"}
visor.controllers		= {{"move_up_down_using_parameter", 0, -3}}
visor.collimated		= true
visor.h_clip_relation	= h_clip_relations.REWRITE_LEVEL
Add(visor)
