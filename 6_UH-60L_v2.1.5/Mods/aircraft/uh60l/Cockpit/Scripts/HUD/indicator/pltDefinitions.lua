dofile(LockOn_Options.common_script_path.."elements_defs.lua")
--dofile(LockOn_Options.script_path.."utils.lua")

SetScale(MILLYRADIANS)

DEFAULT_LEVEL = 10

scale = 1
font = MakeFont({used_DXUnicodeFontData = "dotMatrixFont"}, {0,255,0,255})
stringdefs = {0.002, 0.85 * 0.002, -0.0004, 0}
stringdefsSmall = {0.0015, 0.85 * 0.0015, -0.0003, 0}
materialGreen = MakeMaterial(nil,{0, 255, 0, 255})
centerX = 0
centerY = -10 * scale