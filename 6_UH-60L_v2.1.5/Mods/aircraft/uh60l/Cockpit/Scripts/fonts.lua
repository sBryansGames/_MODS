CP1251_toUTF8 =
{
	[128]=	1026,
	[129]=	1027,
	[130]=	8218,
	[131]=	1107,
	[132]=	8222,
	[133]=	8214,
	[134]=	8224,
	[135]=	8225,
	[136]=	8364,
	[137]=	8240,
	[138]=	1033,
	[139]=	8249,
	[140]=	1034,
	[141]=	1036,
	[142]=	1035,
	[143]=	1039,
	[144]=	1106,
	[145]=	8216,
	[146]=	8217,
	[147]=	8220,
	[148]=	8221,
	[149]=	8226,
	[150]=	8211,
	[151]=	8212,
	[152]=	8481,
	[153]=	8482,
	[154]=	1113,
	[155]=	8250,
	[156]=	1114,
	[157]=	1116,
	[158]=	1115,
	[159]=	1119,
	[160]=	160	,
	[161]=	1038,
	[162]=	1118,
	[163]=	1032,
	[164]=	164	,
	[165]=	1168,
	[166]=	166	,
	[167]=	167	,
	[168]=	1025,
	[169]=	169	,
	[170]=	1028,
	[171]=	171	,
	[172]=	172	,
	[173]=	173	,
	[174]=	174	,
	[175]=	1031,
	[176]=	176	,
	[177]=	177	,
	[178]=	1030,
	[179]=	1110,
	[180]=	1169,
	[181]=	181	,
	[182]=	182	,
	[183]=	183	,
	[184]=	1105,
	[185]=	8470,
	[186]=	1108,
	[187]=	187	,
	[188]=	1112,
	[189]=	1029,
	[190]=	1109,
	[191]=	1111,
	-- ugly hack  
	[219]=	1102,
	[241]=	1103
}

local IndicationTexturesPath = LockOn_Options.script_path.."/IndicationTextures/"

fontdescription = {}

local xsize = 88
local ysize = 144

fontdescription["font_mpd"] = {
	texture    = IndicationTexturesPath.."font_mpd.dds",
	size      = {7, 7},
	resolution = {1024, 1024},
	default    = {xsize, ysize},
	chars	    = {
		 [1]   = {32, xsize, ysize}, -- [space]
		 [2]   = {42, xsize, ysize}, -- *
		 [3]   = {43, xsize, ysize}, -- +
		 [4]   = {45, xsize, ysize}, -- -
		 [5]   = {46, xsize, ysize}, -- .
		 [6]   = {47, xsize, ysize}, -- /
		 [7]   = {48, xsize, ysize}, -- 0
		 [8]   = {49, xsize, ysize}, -- 1
		 [9]   = {50, xsize, ysize}, -- 2
		 [10]  = {51, xsize, ysize}, -- 3
		 [11]  = {52, xsize, ysize}, -- 4
		 [12]  = {53, xsize, ysize}, -- 5
		 [13]  = {54, xsize, ysize}, -- 6
		 [14]  = {55, xsize, ysize}, -- 7
		 [15]  = {56, xsize, ysize}, -- 8
		 [16]  = {57, xsize, ysize}, -- 9
		 [17]  = {58, xsize, ysize}, -- :
		 [18]  = {65, xsize, ysize}, -- A
		 [19]  = {66, xsize, ysize}, -- B
		 [20]  = {67, xsize, ysize}, -- C
		 [21]  = {68, xsize, ysize}, -- D
		 [22]  = {69, xsize, ysize}, -- E
		 [23]  = {70, xsize, ysize}, -- F
		 [24]  = {71, xsize, ysize}, -- G
		 [25]  = {72, xsize, ysize}, -- H
		 [26]  = {73, xsize, ysize}, -- I
		 [27]  = {74, xsize, ysize}, -- J
		 [28]  = {75, xsize, ysize}, -- K
		 [29]  = {76, xsize, ysize}, -- L
		 [30]  = {77, xsize, ysize}, -- M
		 [31]  = {78, xsize, ysize}, -- N
		 [32]  = {79, xsize, ysize}, -- O
		 [33]  = {80, xsize, ysize}, -- P
		 [34]  = {81, xsize, ysize}, -- Q
		 [35]  = {82, xsize, ysize}, -- R
		 [36]  = {83, xsize, ysize}, -- S
		 [37]  = {84, xsize, ysize}, -- T
		 [38]  = {85, xsize, ysize}, -- U
		 [39]  = {86, xsize, ysize}, -- V
		 [40]  = {87, xsize, ysize}, -- W
		 [41]  = {88, xsize, ysize}, -- X
		 [42]  = {89, xsize, ysize}, -- Y
		 [43]  = {90, xsize, ysize}, -- Z
		 [44]  = {91, xsize, ysize}, -- [
		 [45]  = {93, xsize, ysize}, -- ]
		 [46]  = {62, xsize, ysize}, -- >
		 [47]  = {111, xsize, ysize}, -- o
		 [48]  = {94, xsize, ysize}} -- ^
}

fontdescription["font_Qmpd"] = {
	texture    = IndicationTexturesPath.."font_Qmpd.dds",
	size      = {7, 7},
	resolution = {1024, 1024},
	default    = {xsize, ysize},
	chars	    = {
		 [1]   = {32, xsize, ysize}, -- [space]
		 [2]   = {42, xsize, ysize}, -- *
		 [3]   = {43, xsize, ysize}, -- +
		 [4]   = {45, xsize, ysize}, -- -
		 [5]   = {46, xsize, ysize}, -- .
		 [6]   = {47, xsize, ysize}, -- /
		 [7]   = {48, xsize, ysize}, -- 0
		 [8]   = {49, xsize, ysize}, -- 1
		 [9]   = {50, xsize, ysize}, -- 2
		 [10]  = {51, xsize, ysize}, -- 3
		 [11]  = {52, xsize, ysize}, -- 4
		 [12]  = {53, xsize, ysize}, -- 5
		 [13]  = {54, xsize, ysize}, -- 6
		 [14]  = {55, xsize, ysize}, -- 7
		 [15]  = {56, xsize, ysize}, -- 8
		 [16]  = {57, xsize, ysize}, -- 9
		 [17]  = {58, xsize, ysize}, -- :
		 [18]  = {65, xsize, ysize}, -- A
		 [19]  = {66, xsize, ysize}, -- B
		 [20]  = {67, xsize, ysize}, -- C
		 [21]  = {68, xsize, ysize}, -- D
		 [22]  = {69, xsize, ysize}, -- E
		 [23]  = {70, xsize, ysize}, -- F
		 [24]  = {71, xsize, ysize}, -- G
		 [25]  = {72, xsize, ysize}, -- H
		 [26]  = {73, xsize, ysize}, -- I
		 [27]  = {74, xsize, ysize}, -- J
		 [28]  = {75, xsize, ysize}, -- K
		 [29]  = {76, xsize, ysize}, -- L
		 [30]  = {77, xsize, ysize}, -- M
		 [31]  = {78, xsize, ysize}, -- N
		 [32]  = {79, xsize, ysize}, -- O
		 [33]  = {80, xsize, ysize}, -- P
		 [34]  = {81, xsize, ysize}, -- Q
		 [35]  = {82, xsize, ysize}, -- R
		 [36]  = {83, xsize, ysize}, -- S
		 [37]  = {84, xsize, ysize}, -- T
		 [38]  = {85, xsize, ysize}, -- U
		 [39]  = {86, xsize, ysize}, -- V
		 [40]  = {87, xsize, ysize}, -- W
		 [41]  = {88, xsize, ysize}, -- X
		 [42]  = {89, xsize, ysize}, -- Y
		 [43]  = {90, xsize, ysize}, -- Z
		 [44]  = {91, xsize, ysize}, -- [
		 [45]  = {93, xsize, ysize}, -- ]
		 [46]  = {62, xsize, ysize}, -- >
		 [47]  = {111, xsize, ysize}, -- o
		 [48]  = {94, xsize, ysize}} -- ^
}

local xsizep=30
local ysizep=51.2
fontdescription["font_Arial"] = {
	texture    = IndicationTexturesPath.."font_arial.dds",
	size      = {10, 10},
	resolution = {512, 512},
	default    = {xsizep, ysizep},
	chars	    = {
		 [1]   = {32, xsizep, ysizep}, -- [space]
		 [2]   = {33, xsizep, ysizep}, -- !
		 [3]   = {34, xsizep, ysizep}, -- "
		 [4]   = {35, xsizep, ysizep}, -- #
		 [5]   = {36, xsizep, ysizep}, -- $
		 [6]   = {37, xsizep, ysizep}, -- %
		 [7]   = {38, xsizep, ysizep}, -- &
		 [8]   = {39, xsizep, ysizep}, -- '
		 [9]   = {40, xsizep, ysizep}, -- (
		 [10]   = {41, xsizep, ysizep}, -- )
		 
		 [11]   = {42, xsizep, ysizep}, -- *
		 [12]   = {43, xsizep, ysizep}, -- +
		 [13]   = {44, xsizep, ysizep}, -- ,
		 [14]   = {45, xsizep, ysizep}, -- -
		 [15]   = {46, xsizep, ysizep}, -- .
		 [16]   = {47, xsizep, ysizep}, -- /		 
		 [17]   = {48, xsizep, ysizep}, -- 0
		 [18]   = {49, xsizep, ysizep}, -- 1
		 [19]   = {50, xsizep, ysizep}, -- 2
		 [20]  = {51, xsizep, ysizep}, -- 3
		 
		 [21]  = {52, xsizep, ysizep}, -- 4
		 [22]  = {53, xsizep, ysizep}, -- 5
		 [23]  = {54, xsizep, ysizep}, -- 6
		 [24]  = {55, xsizep, ysizep}, -- 7
		 [25]  = {56, xsizep, ysizep}, -- 8
		 [26]  = {57, xsizep, ysizep}, -- 9		 
		 [27]  = {58, xsizep, ysizep}, -- :
		 [28]  = {59, xsizep, ysizep}, -- ;
		 [29]  = {60, xsizep, ysizep}, -- <		 
		 [30]  = {61, xsizep, ysizep}, -- =
		 
		 [31]  = {62, xsizep, ysizep}, -- >
		 [32]  = {63, xsizep, ysizep}, -- ?		 
		 [33]  = {64, xsizep, ysizep}, -- @
		 [34]  = {65, xsizep, ysizep}, -- A
		 [35]  = {66, xsizep, ysizep}, -- B
		 [36]  = {67, xsizep, ysizep}, -- C
		 [37]  = {68, xsizep, ysizep}, -- D
		 [38]  = {69, xsizep, ysizep}, -- E
		 [39]  = {70, xsizep, ysizep}, -- F
		 [40]  = {71, xsizep, ysizep}, -- G
		 
		 [41]  = {72, xsizep, ysizep}, -- H
		 [42]  = {73, xsizep - 10, ysizep}, -- I
		 [43]  = {74, xsizep, ysizep}, -- J
		 [44]  = {75, xsizep, ysizep}, -- K
		 [45]  = {76, xsizep, ysizep}, -- L
		 [46]  = {77, xsizep, ysizep}, -- M
		 [47]  = {78, xsizep, ysizep}, -- N
		 [48]  = {79, xsizep, ysizep}, -- O		 
		 [49]  = {80, xsizep, ysizep}, -- P
		 [50]  = {81, xsizep, ysizep}, -- Q
		 
		 [51]  = {82, xsizep, ysizep}, -- R
		 [52]  = {83, xsizep, ysizep}, -- S		 
		 [53]  = {84, xsizep, ysizep}, -- T
		 [54]  = {85, xsizep, ysizep}, -- U
		 [55]  = {86, xsizep, ysizep}, -- V
		 [56]  = {87, xsizep + 5, ysizep}, -- W
		 [57]  = {88, xsizep, ysizep}, -- X
		 [58]  = {89, xsizep, ysizep}, -- Y
		 [59]  = {90, xsizep, ysizep}, -- Z
		 [60]  = {91, xsizep, ysizep}, -- [
		 
		 [61]  = {92, xsizep, ysizep}, -- \
		 [62]  = {93, xsizep, ysizep}, -- ]
		 [63]  = {94, xsizep, ysizep}, -- ^
		 [64]  = {95, xsizep, ysizep}, -- _		 
		 [65]  = {96, xsizep, ysizep}, -- `
		 [66]  = {97, xsizep, ysizep}, -- a
		 [67]  = {98, xsizep, ysizep}, -- b
		 [68]  = {99, xsizep, ysizep}, -- c
		 [69]  = {100, xsizep, ysizep}, -- d
		 [70]  = {101, xsizep, ysizep}, -- e
		 
		 [71]  = {102, xsizep, ysizep}, -- f
		 [72]  = {103, xsizep, ysizep}, -- g
		 [73]  = {104, xsizep, ysizep}, -- h
		 [74]  = {105, xsizep, ysizep}, -- i
		 [75]  = {106, xsizep, ysizep}, -- j
		 [76]  = {107, xsizep, ysizep}, -- k
		 [77]  = {108, xsizep, ysizep}, -- l
		 [78]  = {109, xsizep, ysizep}, -- m		 
		 [79]  = {110, xsizep, ysizep}, -- n
		 [80]  = {111, xsizep, ysizep}, -- o
		 
		 [81]  = {112, xsizep, ysizep}, -- p
		 [82]  = {113, xsizep, ysizep}, -- q
		 [83]  = {114, xsizep, ysizep}, -- r
		 [84]  = {115, xsizep, ysizep}, -- s
		 [85]  = {116, xsizep, ysizep}, -- t
		 [86]  = {117, xsizep, ysizep}, -- u
		 [87]  = {118, xsizep, ysizep}, -- v
		 [88]  = {119, xsizep, ysizep}, -- w
		 [89]  = {120, xsizep, ysizep}, -- x
		 [90]  = {121, xsizep, ysizep}, -- y
		 
		 [91]  = {122, xsizep, ysizep}, -- z
		 [92]  = {123, xsizep, ysizep}, -- { = °
		 [93]  = {124, xsizep, ysizep}, -- | 
		 [94]  = {125, xsizep, ysizep}, -- } = up
		 [95]  = {126, xsizep, ysizep}, -- ~ = down
		 [96]  = {127, xsizep, ysizep}, -- & = cursor / teta
		 -- [97]  = {128, xsizep, ysizep} -- ' = ro
		 }
}

fontdescription["font_Arial_opaque"] = {
	texture    = IndicationTexturesPath.."font_arial_opaque.dds",
	size      = {10, 10},
	resolution = {512, 512},
	default    = {xsizep, ysizep},
	chars	    = {
		 [1]   = {32, xsizep, ysizep}, -- [space]
		 [2]   = {33, xsizep, ysizep}, -- !
		 [3]   = {34, xsizep, ysizep}, -- "
		 [4]   = {35, xsizep, ysizep}, -- #
		 [5]   = {36, xsizep, ysizep}, -- $
		 [6]   = {37, xsizep, ysizep}, -- %
		 [7]   = {38, xsizep, ysizep}, -- &
		 [8]   = {39, xsizep, ysizep}, -- '
		 [9]   = {40, xsizep, ysizep}, -- (
		 [10]   = {41, xsizep, ysizep}, -- )
		 
		 [11]   = {42, xsizep, ysizep}, -- *
		 [12]   = {43, xsizep, ysizep}, -- +
		 [13]   = {44, xsizep, ysizep}, -- ,
		 [14]   = {45, xsizep, ysizep}, -- -
		 [15]   = {46, xsizep, ysizep}, -- .
		 [16]   = {47, xsizep, ysizep}, -- /		 
		 [17]   = {48, xsizep, ysizep}, -- 0
		 [18]   = {49, xsizep, ysizep}, -- 1
		 [19]   = {50, xsizep, ysizep}, -- 2
		 [20]  = {51, xsizep, ysizep}, -- 3
		 
		 [21]  = {52, xsizep, ysizep}, -- 4
		 [22]  = {53, xsizep, ysizep}, -- 5
		 [23]  = {54, xsizep, ysizep}, -- 6
		 [24]  = {55, xsizep, ysizep}, -- 7
		 [25]  = {56, xsizep, ysizep}, -- 8
		 [26]  = {57, xsizep, ysizep}, -- 9		 
		 [27]  = {58, xsizep, ysizep}, -- :
		 [28]  = {59, xsizep, ysizep}, -- ;
		 [29]  = {60, xsizep, ysizep}, -- <		 
		 [30]  = {61, xsizep, ysizep}, -- =
		 
		 [31]  = {62, xsizep, ysizep}, -- >
		 [32]  = {63, xsizep, ysizep}, -- ?		 
		 [33]  = {64, xsizep, ysizep}, -- @
		 [34]  = {65, xsizep, ysizep}, -- A
		 [35]  = {66, xsizep, ysizep}, -- B
		 [36]  = {67, xsizep, ysizep}, -- C
		 [37]  = {68, xsizep, ysizep}, -- D
		 [38]  = {69, xsizep, ysizep}, -- E
		 [39]  = {70, xsizep, ysizep}, -- F
		 [40]  = {71, xsizep, ysizep}, -- G
		 
		 [41]  = {72, xsizep, ysizep}, -- H
		 [42]  = {73, xsizep, ysizep}, -- I
		 [43]  = {74, xsizep, ysizep}, -- J
		 [44]  = {75, xsizep, ysizep}, -- K
		 [45]  = {76, xsizep, ysizep}, -- L
		 [46]  = {77, xsizep, ysizep}, -- M
		 [47]  = {78, xsizep, ysizep}, -- N
		 [48]  = {79, xsizep, ysizep}, -- O		 
		 [49]  = {80, xsizep, ysizep}, -- P
		 [50]  = {81, xsizep, ysizep}, -- Q
		 
		 [51]  = {82, xsizep, ysizep}, -- R
		 [52]  = {83, xsizep, ysizep}, -- S		 
		 [53]  = {84, xsizep, ysizep}, -- T
		 [54]  = {85, xsizep, ysizep}, -- U
		 [55]  = {86, xsizep, ysizep}, -- V
		 [56]  = {87, xsizep, ysizep}, -- W
		 [57]  = {88, xsizep, ysizep}, -- X
		 [58]  = {89, xsizep, ysizep}, -- Y
		 [59]  = {90, xsizep, ysizep}, -- Z
		 [60]  = {91, xsizep, ysizep}, -- [
		 
		 [61]  = {92, xsizep, ysizep}, -- \
		 [62]  = {93, xsizep, ysizep}, -- ]
		 [63]  = {94, xsizep, ysizep}, -- ^
		 [64]  = {95, xsizep, ysizep}, -- _		 
		 [65]  = {96, xsizep, ysizep}, -- `
		 [66]  = {97, xsizep, ysizep}, -- a
		 [67]  = {98, xsizep, ysizep}, -- b
		 [68]  = {99, xsizep, ysizep}, -- c
		 [69]  = {100, xsizep, ysizep}, -- d
		 [70]  = {101, xsizep, ysizep}, -- e
		 
		 [71]  = {102, xsizep, ysizep}, -- f
		 [72]  = {103, xsizep, ysizep}, -- g
		 [73]  = {104, xsizep, ysizep}, -- h
		 [74]  = {105, xsizep, ysizep}, -- i
		 [75]  = {106, xsizep, ysizep}, -- j
		 [76]  = {107, xsizep, ysizep}, -- k
		 [77]  = {108, xsizep, ysizep}, -- l
		 [78]  = {109, xsizep, ysizep}, -- m		 
		 [79]  = {110, xsizep, ysizep}, -- n
		 [80]  = {111, xsizep, ysizep}, -- o
		 
		 [81]  = {112, xsizep, ysizep}, -- p
		 [82]  = {113, xsizep, ysizep}, -- q
		 [83]  = {114, xsizep, ysizep}, -- r
		 [84]  = {115, xsizep, ysizep}, -- s
		 [85]  = {116, xsizep, ysizep}, -- t
		 [86]  = {117, xsizep, ysizep}, -- u
		 [87]  = {118, xsizep, ysizep}, -- v
		 [88]  = {119, xsizep, ysizep}, -- w
		 [89]  = {120, xsizep, ysizep}, -- x
		 [90]  = {121, xsizep, ysizep}, -- y
		 
		 [91]  = {122, xsizep, ysizep}, -- z
		 [92]  = {123, xsizep, ysizep}, -- { = °
		 [93]  = {124, xsizep, ysizep}, -- | 
		 [94]  = {125, xsizep, ysizep}, -- } = up
		 [95]  = {126, xsizep, ysizep}, -- ~ = down
		 [96]  = {127, xsizep, ysizep}, -- & = cursor / teta
		 -- [97]  = {128, xsizep, ysizep} -- ' = ro
		 }
}

-- local xsizen=51
-- local ysizen=51
-- fontdescription["font_Arial2"] = {
	-- texture    = IndicationTexturesPath.."font_arial2.dds",
	-- size      = {15, 10}, -- lignes,colonnes
	-- resolution = {512, 768},
	-- default    = {xsizen, ysizen},
	-- chars	    = {
		 -- [1]   = {32, xsizen, ysizen}, -- [space]
		 -- [2]   = {33, xsizen, ysizen}, -- !
		 -- [3]   = {34, xsizen, ysizen}, -- "
		 -- [4]   = {35, xsizen, ysizen}, -- #
		 -- [5]   = {36, xsizen, ysizen}, -- $
		 -- [6]   = {37, xsizen, ysizen}, -- %
		 -- [7]   = {38, xsizen, ysizen}, -- &
		 -- [8]   = {39, xsizen, ysizen}, -- '
		 -- [9]   = {40, xsizen, ysizen}, -- (
		 -- [10]   = {41, xsizen, ysizen}, -- )
		 
		 -- [11]   = {42, xsizen, ysizen}, -- *
		 -- [12]   = {43, xsizen, ysizen}, -- +
		 -- [13]   = {44, xsizen, ysizen}, -- ,
		 -- [14]   = {45, xsizen, ysizen}, -- -
		 -- [15]   = {46, xsizen, ysizen}, -- .
		 -- [16]   = {47, xsizen, ysizen}, -- /		 
		 -- [17]   = {48, xsizen, ysizen}, -- 0
		 -- [18]   = {49, xsizen, ysizen}, -- 1
		 -- [19]   = {50, xsizen, ysizen}, -- 2
		 -- [20]  = {51, xsizen, ysizen}, -- 3
		 
		 -- [21]  = {52, xsizen, ysizen}, -- 4
		 -- [22]  = {53, xsizen, ysizen}, -- 5
		 -- [23]  = {54, xsizen, ysizen}, -- 6
		 -- [24]  = {55, xsizen, ysizen}, -- 7
		 -- [25]  = {56, xsizen, ysizen}, -- 8
		 -- [26]  = {57, xsizen, ysizen}, -- 9		 
		 -- [27]  = {58, xsizen, ysizen}, -- :
		 -- [28]  = {59, xsizen, ysizen}, -- ;
		 -- [29]  = {60, xsizen, ysizen}, -- <		 
		 -- [30]  = {61, xsizen, ysizen}, -- =
		 
		 -- [31]  = {62, xsizen, ysizen}, -- >
		 -- [32]  = {63, xsizen, ysizen}, -- ?		 
		 -- [33]  = {64, xsizen, ysizen}, -- @
		 -- [34]  = {65, xsizen, ysizen}, -- A
		 -- [35]  = {66, xsizen, ysizen}, -- B
		 -- [36]  = {67, xsizen, ysizen}, -- C
		 -- [37]  = {68, xsizen, ysizen}, -- D
		 -- [38]  = {69, xsizen, ysizen}, -- E
		 -- [39]  = {70, xsizen, ysizen}, -- F
		 -- [40]  = {71, xsizen, ysizen}, -- G
		 
		 -- [41]  = {72, xsizen, ysizen}, -- H
		 -- [42]  = {73, xsizen, ysizen}, -- I
		 -- [43]  = {74, xsizen, ysizen}, -- J
		 -- [44]  = {75, xsizen, ysizen}, -- K
		 -- [45]  = {76, xsizen, ysizen}, -- L
		 -- [46]  = {77, xsizen, ysizen}, -- M
		 -- [47]  = {78, xsizen, ysizen}, -- N
		 -- [48]  = {79, xsizen, ysizen}, -- O		 
		 -- [49]  = {80, xsizen, ysizen}, -- P
		 -- [50]  = {81, xsizen, ysizen}, -- Q
		 
		 -- [51]  = {82, xsizen, ysizen}, -- R
		 -- [52]  = {83, xsizen, ysizen}, -- S		 
		 -- [53]  = {84, xsizen, ysizen}, -- T
		 -- [54]  = {85, xsizen, ysizen}, -- U
		 -- [55]  = {86, xsizen, ysizen}, -- V
		 -- [56]  = {87, xsizen, ysizen}, -- W
		 -- [57]  = {88, xsizen, ysizen}, -- X
		 -- [58]  = {89, xsizen, ysizen}, -- Y
		 -- [59]  = {90, xsizen, ysizen}, -- Z
		 -- [60]  = {91, xsizen, ysizen}, -- [
		 
		 -- [61]  = {92, xsizen, ysizen}, -- \
		 -- [62]  = {93, xsizen, ysizen}, -- ]
		 -- [63]  = {94, xsizen, ysizen}, -- ^
		 -- [64]  = {95, xsizen, ysizen}, -- _		 
		 -- [65]  = {96, xsizen, ysizen}, -- `
		 -- [66]  = {97, xsizen, ysizen}, -- a
		 -- [67]  = {98, xsizen, ysizen}, -- b
		 -- [68]  = {99, xsizen, ysizen}, -- c
		 -- [69]  = {100, xsizen, ysizen}, -- d
		 -- [70]  = {101, xsizen, ysizen}, -- e
		 
		 -- [71]  = {102, xsizen, ysizen}, -- f
		 -- [72]  = {103, xsizen, ysizen}, -- g
		 -- [73]  = {104, xsizen, ysizen}, -- h
		 -- [74]  = {105, xsizen, ysizen}, -- i
		 -- [75]  = {106, xsizen, ysizen}, -- j
		 -- [76]  = {107, xsizen, ysizen}, -- k
		 -- [77]  = {108, xsizen, ysizen}, -- l
		 -- [78]  = {109, xsizen, ysizen}, -- m		 
		 -- [79]  = {110, xsizen, ysizen}, -- n
		 -- [80]  = {111, xsizen, ysizen}, -- o
		 
		 -- [81]  = {112, xsizen, ysizen}, -- p
		 -- [82]  = {113, xsizen, ysizen}, -- q
		 -- [83]  = {114, xsizen, ysizen}, -- r
		 -- [84]  = {115, xsizen, ysizen}, -- s
		 -- [85]  = {116, xsizen, ysizen}, -- t
		 -- [86]  = {117, xsizen, ysizen}, -- u
		 -- [87]  = {118, xsizen, ysizen}, -- v
		 -- [88]  = {119, xsizen, ysizen}, -- w
		 -- [89]  = {120, xsizen, ysizen}, -- x
		 -- [90]  = {121, xsizen, ysizen}, -- y
		 
		 -- [91]  = {122, xsizen, ysizen}, -- z
		 -- [92]  = {123, xsizen, ysizen}, -- { = °
		 -- [93]  = {124, xsizen, ysizen}, -- | = up
		 -- [94]  = {125, xsizen, ysizen}, -- } = down
		 -- --[95]  = {126, xsizen, ysizen}, -- ~ = west
		 -- --[96]  = {38, xsizen, ysizen}, -- & = teta
		 -- --[97]  = {39, xsizen, ysizen} -- ' = ro
		 -- [98]  = {130, xsizen, ysizen}, -- é	
		 -- [99]  = {138, xsizen, ysizen}, -- è
		 -- [100]  = {137, xsizen, ysizen}, -- ë
		 -- [101]  = {136, xsizen, ysizen}, -- ê
		 -- [102]  = {140, xsizen, ysizen}, -- î
		 -- [103]  = {139, xsizen, ysizen}, -- ï
		 -- [104]  = {133, xsizen, ysizen}, -- à
		 -- [105]  = {135, xsizen, ysizen}, -- ç
		 -- [106]  = {151, xsizen, ysizen}, -- ù
		 -- [107]  = {131, xsizen, ysizen}, -- â
		 -- [108]  = {147, xsizen, ysizen}, -- ô
		 -- }
-- }

fontdescription["font_Arial_bold"] = {
	
	xsizep=30,
	ysizep=51.2,
	texture    = IndicationTexturesPath.."font_arial_bold.dds",
	size      = {10, 10},
	resolution = {512, 512},
	default    = {xsizep, ysizep},
	chars	    = {
		 [1]   = {32, xsizep, ysizep}, -- [space]
		 [2]   = {33, xsizep, ysizep}, -- !
		 [3]   = {34, xsizep, ysizep}, -- "
		 [4]   = {35, xsizep, ysizep}, -- #
		 [5]   = {36, xsizep, ysizep}, -- $
		 [6]   = {37, xsizep, ysizep}, -- %
		 [7]   = {38, xsizep, ysizep}, -- &
		 [8]   = {39, xsizep, ysizep}, -- '
		 [9]   = {40, xsizep, ysizep}, -- (
		 [10]   = {41, xsizep, ysizep}, -- )
		 
		 [11]   = {42, xsizep, ysizep}, -- *
		 [12]   = {43, xsizep, ysizep}, -- +
		 [13]   = {44, xsizep, ysizep}, -- ,
		 [14]   = {45, xsizep, ysizep}, -- -
		 [15]   = {46, xsizep, ysizep}, -- .
		 [16]   = {47, xsizep, ysizep}, -- /		 
		 [17]   = {48, xsizep, ysizep}, -- 0
		 [18]   = {49, xsizep, ysizep}, -- 1
		 [19]   = {50, xsizep, ysizep}, -- 2
		 [20]  = {51, xsizep, ysizep}, -- 3
		 
		 [21]  = {52, xsizep, ysizep}, -- 4
		 [22]  = {53, xsizep, ysizep}, -- 5
		 [23]  = {54, xsizep, ysizep}, -- 6
		 [24]  = {55, xsizep, ysizep}, -- 7
		 [25]  = {56, xsizep, ysizep}, -- 8
		 [26]  = {57, xsizep, ysizep}, -- 9		 
		 [27]  = {58, xsizep, ysizep}, -- :
		 [28]  = {59, xsizep, ysizep}, -- ;
		 [29]  = {60, xsizep, ysizep}, -- <		 
		 [30]  = {61, xsizep, ysizep}, -- =
		 
		 [31]  = {62, xsizep, ysizep}, -- >
		 [32]  = {63, xsizep, ysizep}, -- ?		 
		 [33]  = {64, xsizep, ysizep}, -- @
		 [34]  = {65, xsizep, ysizep}, -- A
		 [35]  = {66, xsizep, ysizep}, -- B
		 [36]  = {67, xsizep, ysizep}, -- C
		 [37]  = {68, xsizep, ysizep}, -- D
		 [38]  = {69, xsizep, ysizep}, -- E
		 [39]  = {70, xsizep, ysizep}, -- F
		 [40]  = {71, xsizep, ysizep}, -- G
		 
		 [41]  = {72, xsizep, ysizep}, -- H
		 [42]  = {73, xsizep, ysizep}, -- I
		 [43]  = {74, xsizep, ysizep}, -- J
		 [44]  = {75, xsizep, ysizep}, -- K
		 [45]  = {76, xsizep, ysizep}, -- L
		 [46]  = {77, xsizep, ysizep}, -- M
		 [47]  = {78, xsizep, ysizep}, -- N
		 [48]  = {79, xsizep, ysizep}, -- O		 
		 [49]  = {80, xsizep, ysizep}, -- P
		 [50]  = {81, xsizep, ysizep}, -- Q
		 
		 [51]  = {82, xsizep, ysizep}, -- R
		 [52]  = {83, xsizep, ysizep}, -- S		 
		 [53]  = {84, xsizep, ysizep}, -- T
		 [54]  = {85, xsizep, ysizep}, -- U
		 [55]  = {86, xsizep, ysizep}, -- V
		 [56]  = {87, xsizep, ysizep}, -- W
		 [57]  = {88, xsizep, ysizep}, -- X
		 [58]  = {89, xsizep, ysizep}, -- Y
		 [59]  = {90, xsizep, ysizep}, -- Z
		 [60]  = {91, xsizep, ysizep}, -- [
		 
		 [61]  = {92, xsizep, ysizep}, -- \
		 [62]  = {93, xsizep, ysizep}, -- ]
		 [63]  = {94, xsizep, ysizep}, -- ^
		 [64]  = {95, xsizep, ysizep}, -- _		 
		 [65]  = {96, xsizep, ysizep}, -- `
		 [66]  = {97, xsizep, ysizep}, -- a
		 [67]  = {98, xsizep, ysizep}, -- b
		 [68]  = {99, xsizep, ysizep}, -- c
		 [69]  = {100, xsizep, ysizep}, -- d
		 [70]  = {101, xsizep, ysizep}, -- e
		 
		 [71]  = {102, xsizep, ysizep}, -- f
		 [72]  = {103, xsizep, ysizep}, -- g
		 [73]  = {104, xsizep, ysizep}, -- h
		 [74]  = {105, xsizep, ysizep}, -- i
		 [75]  = {106, xsizep, ysizep}, -- j
		 [76]  = {107, xsizep, ysizep}, -- k
		 [77]  = {108, xsizep, ysizep}, -- l
		 [78]  = {109, xsizep, ysizep}, -- m		 
		 [79]  = {110, xsizep, ysizep}, -- n
		 [80]  = {111, xsizep, ysizep}, -- o
		 
		 [81]  = {112, xsizep, ysizep}, -- p
		 [82]  = {113, xsizep, ysizep}, -- q
		 [83]  = {114, xsizep, ysizep}, -- r
		 [84]  = {115, xsizep, ysizep}, -- s
		 [85]  = {116, xsizep, ysizep}, -- t
		 [86]  = {117, xsizep, ysizep}, -- u
		 [87]  = {118, xsizep, ysizep}, -- v
		 [88]  = {119, xsizep, ysizep}, -- w
		 [89]  = {120, xsizep, ysizep}, -- x
		 [90]  = {121, xsizep, ysizep}, -- y
		 
		 [91]  = {122, xsizep, ysizep}, -- z
		 --[92]  = {123, xsizep, ysizep}, -- { = °
		 --[93]  = {124, xsizep, ysizep}, -- | 
		 --[94]  = {125, xsizep, ysizep}, -- } = up
		 --[95]  = {126, xsizep, ysizep}, -- ~ = down
		 -- [96]  = {127, xsizep, ysizep}, -- & = teta
		 -- [97]  = {128, xsizep, ysizep} -- ' = ro
	},
}

local xsizep=30
local ysizep=51.2
fontdescription["font_mfd"] =
{
	texture		= IndicationTexturesPath.."font_mfd.dds",
	size		= {10, 10},
	resolution	= {512, 512},
	default		= {xsizep, ysizep},
	chars =
	{
		[1] = {32, xsizep, ysizep}, -- [space]
		[2] = {33, xsizep, ysizep}, -- !
		[3] = {34, xsizep, ysizep}, -- "
		[4] = {35, xsizep, ysizep}, -- #
		[5] = {36, xsizep, ysizep}, -- $
		[6] = {37, xsizep, ysizep}, -- %
		[7] = {38, xsizep, ysizep}, -- &
		[8] = {39, xsizep, ysizep}, -- '
		[9] = {40, xsizep, ysizep}, -- (
		[10] = {41, xsizep, ysizep}, -- )
		
		[11] = {42, xsizep, ysizep}, -- *
		[12] = {43, xsizep, ysizep}, -- +
		[13] = {44, xsizep, ysizep}, -- ,
		[14] = {45, xsizep, ysizep}, -- -
		[15] = {46, xsizep, ysizep}, -- .
		[16] = {47, xsizep, ysizep}, -- /		 
		[17] = {48, xsizep, ysizep}, -- 0
		[18] = {49, xsizep, ysizep}, -- 1
		[19] = {50, xsizep, ysizep}, -- 2
		[20] = {51, xsizep, ysizep}, -- 3
		
		[21] = {52, xsizep, ysizep}, -- 4
		[22] = {53, xsizep, ysizep}, -- 5
		[23] = {54, xsizep, ysizep}, -- 6
		[24] = {55, xsizep, ysizep}, -- 7
		[25] = {56, xsizep, ysizep}, -- 8
		[26] = {57, xsizep, ysizep}, -- 9		 
		[27] = {58, xsizep, ysizep}, -- :
		[28] = {59, xsizep, ysizep}, -- ;
		[29] = {60, xsizep, ysizep}, -- <		 
		[30] = {61, xsizep, ysizep}, -- =
		
		[31] = {62, xsizep, ysizep}, -- >
		[32] = {63, xsizep, ysizep}, -- ?		 
		[33] = {64, xsizep, ysizep}, -- @
		[34] = {65, xsizep, ysizep}, -- A
		[35] = {66, xsizep, ysizep}, -- B
		[36] = {67, xsizep, ysizep}, -- C
		[37] = {68, xsizep, ysizep}, -- D
		[38] = {69, xsizep, ysizep}, -- E
		[39] = {70, xsizep, ysizep}, -- F
		[40] = {71, xsizep, ysizep}, -- G
		
		[41] = {72, xsizep, ysizep}, -- H
		[42] = {73, xsizep, ysizep}, -- I
		[43] = {74, xsizep, ysizep}, -- J
		[44] = {75, xsizep, ysizep}, -- K
		[45] = {76, xsizep, ysizep}, -- L
		[46] = {77, xsizep, ysizep}, -- M
		[47] = {78, xsizep, ysizep}, -- N
		[48] = {79, xsizep, ysizep}, -- O		 
		[49] = {80, xsizep, ysizep}, -- P
		[50] = {81, xsizep, ysizep}, -- Q
		
		[51] = {82, xsizep, ysizep}, -- R
		[52] = {83, xsizep, ysizep}, -- S		 
		[53] = {84, xsizep, ysizep}, -- T
		[54] = {85, xsizep, ysizep}, -- U
		[55] = {86, xsizep, ysizep}, -- V
		[56] = {87, xsizep, ysizep}, -- W
		[57] = {88, xsizep, ysizep}, -- X
		[58] = {89, xsizep, ysizep}, -- Y
		[59] = {90, xsizep, ysizep}, -- Z
		[60] = {91, xsizep, ysizep}, -- [
		
		[61] = {92, xsizep, ysizep}, -- \
		[62] = {93, xsizep, ysizep}, -- ]
		[63] = {94, xsizep, ysizep}, -- ^
		[64] = {95, xsizep, ysizep}, -- _		 
		[65] = {96, xsizep, ysizep}, -- `
		[66] = {97, xsizep, ysizep}, -- a
		[67] = {98, xsizep, ysizep}, -- b
		[68] = {99, xsizep, ysizep}, -- c
		[69] = {100, xsizep, ysizep}, -- d
		[70] = {101, xsizep, ysizep}, -- e
		
		[71] = {102, xsizep, ysizep}, -- f
		[72] = {103, xsizep, ysizep}, -- g
		[73] = {104, xsizep, ysizep}, -- h
		[74] = {105, xsizep, ysizep}, -- i
		[75] = {106, xsizep, ysizep}, -- j
		[76] = {107, xsizep, ysizep}, -- k
		[77] = {108, xsizep, ysizep}, -- l
		[78] = {109, xsizep, ysizep}, -- m		 
		[79] = {110, xsizep, ysizep}, -- n
		[80] = {111, xsizep, ysizep}, -- o
		
		[81] = {112, xsizep, ysizep}, -- p
		[82] = {113, xsizep, ysizep}, -- q
		[83] = {114, xsizep, ysizep}, -- r
		[84] = {115, xsizep, ysizep}, -- s
		[85] = {116, xsizep, ysizep}, -- t
		[86] = {117, xsizep, ysizep}, -- u
		[87] = {118, xsizep, ysizep}, -- v
		[88] = {119, xsizep, ysizep}, -- w
		[89] = {120, xsizep, ysizep}, -- x
		[90] = {121, xsizep, ysizep}, -- y
		
		[91] = {122, xsizep, ysizep}, -- z
		[92] = {123, xsizep, ysizep}, -- { = °
		[93] = {124, xsizep, ysizep}, -- | 
		[94] = {125, xsizep, ysizep}, -- } = up
		[95] = {126, xsizep, ysizep}, -- ~ = down
		[96] = {127, xsizep, ysizep}, -- & = cursor / teta
		-- [97]  = {128, xsizep, ysizep} -- ' = ro
	}
}



local xsizep=51.2
local ysizep=51.2
fontdescription["font_win"] =
{
	texture		= IndicationTexturesPath.."font_win.dds",
	size		= {10, 10},
	resolution	= {512, 512},
	default		= {xsizep, ysizep},
	chars =
	{
		[1] = {32, xsizep-20, ysizep}, -- [space]
		[2] = {33, xsizep, ysizep}, -- !
		[3] = {34, xsizep, ysizep}, -- "
		[4] = {35, xsizep, ysizep}, -- #
		[5] = {36, xsizep, ysizep}, -- $
		[6] = {37, xsizep, ysizep}, -- %
		[7] = {38, xsizep, ysizep}, -- &
		[8] = {39, xsizep, ysizep}, -- '
		[9] = {40, xsizep, ysizep}, -- (
		[10] = {41, xsizep, ysizep}, -- )
		
		[11] = {42, xsizep, ysizep}, -- *
		[12] = {43, xsizep, ysizep}, -- +
		[13] = {44, xsizep, ysizep}, -- ,
		[14] = {45, xsizep, ysizep}, -- -
		[15] = {46, xsizep-20, ysizep}, -- .
		[16] = {47, xsizep, ysizep}, -- /		 
		[17] = {48, xsizep, ysizep}, -- 0
		[18] = {49, xsizep, ysizep}, -- 1
		[19] = {50, xsizep, ysizep}, -- 2
		[20] = {51, xsizep, ysizep}, -- 3
		
		[21] = {52, xsizep, ysizep}, -- 4
		[22] = {53, xsizep, ysizep}, -- 5
		[23] = {54, xsizep, ysizep}, -- 6
		[24] = {55, xsizep, ysizep}, -- 7
		[25] = {56, xsizep, ysizep}, -- 8
		[26] = {57, xsizep, ysizep}, -- 9		 
		[27] = {58, xsizep - 20, ysizep}, -- :
		[28] = {59, xsizep - 20, ysizep}, -- ;
		[29] = {60, xsizep, ysizep}, -- <		 
		[30] = {61, xsizep, ysizep}, -- =
		
		[31] = {62, xsizep, ysizep}, -- >
		[32] = {63, xsizep, ysizep}, -- ?		 
		[33] = {64, xsizep, ysizep}, -- @
		[34] = {65, xsizep, ysizep}, -- A
		[35] = {66, xsizep, ysizep}, -- B
		[36] = {67, xsizep, ysizep}, -- C
		[37] = {68, xsizep, ysizep}, -- D
		[38] = {69, xsizep, ysizep}, -- E
		[39] = {70, xsizep, ysizep}, -- F
		[40] = {71, xsizep, ysizep}, -- G
		
		[41] = {72, xsizep, ysizep}, -- H
		[42] = {73, xsizep - 20, ysizep}, -- I
		[43] = {74, xsizep, ysizep}, -- J
		[44] = {75, xsizep, ysizep}, -- K
		[45] = {76, xsizep - 5, ysizep}, -- L
		[46] = {77, xsizep + 1, ysizep}, -- M
		[47] = {78, xsizep, ysizep}, -- N
		[48] = {79, xsizep, ysizep}, -- O		 
		[49] = {80, xsizep, ysizep}, -- P
		[50] = {81, xsizep, ysizep}, -- Q
		
		[51] = {82, xsizep, ysizep}, -- R
		[52] = {83, xsizep, ysizep}, -- S		 
		[53] = {84, xsizep - 5, ysizep}, -- T
		[54] = {85, xsizep, ysizep}, -- U
		[55] = {86, xsizep, ysizep}, -- V
		[56] = {87, xsizep + 5, ysizep}, -- W
		[57] = {88, xsizep, ysizep}, -- X
		[58] = {89, xsizep, ysizep}, -- Y
		[59] = {90, xsizep, ysizep}, -- Z
		[60] = {91, xsizep, ysizep}, -- [
		
		[61] = {92, xsizep, ysizep}, -- \
		[62] = {93, xsizep, ysizep}, -- ]
		[63] = {94, xsizep, ysizep}, -- ^
		[64] = {95, xsizep, ysizep}, -- _
		[65] = {96, xsizep, ysizep}, -- `
		[66] = {97, xsizep, ysizep}, -- a
		[67] = {98, xsizep, ysizep}, -- b
		[68] = {99, xsizep, ysizep}, -- c
		[69] = {100, xsizep, ysizep}, -- d
		[70] = {101, xsizep, ysizep}, -- e
		
		[71] = {102, xsizep - 15, ysizep}, -- f
		[72] = {103, xsizep, ysizep}, -- g
		[73] = {104, xsizep, ysizep}, -- h
		[74] = {105, xsizep - 20, ysizep}, -- i
		[75] = {106, xsizep, ysizep}, -- j
		[76] = {107, xsizep, ysizep}, -- k
		[77] = {108, xsizep - 20, ysizep}, -- l
		[78] = {109, xsizep + 1, ysizep}, -- m		 
		[79] = {110, xsizep, ysizep}, -- n
		[80] = {111, xsizep, ysizep}, -- o
		
		[81] = {112, xsizep, ysizep}, -- p
		[82] = {113, xsizep, ysizep}, -- q
		[83] = {114, xsizep - 15, ysizep}, -- r
		[84] = {115, xsizep - 10, ysizep}, -- s
		[85] = {116, xsizep - 20, ysizep}, -- t
		[86] = {117, xsizep, ysizep}, -- u
		[87] = {118, xsizep - 5, ysizep}, -- v
		[88] = {119, xsizep, ysizep}, -- w
		[89] = {120, xsizep, ysizep}, -- x
		[90] = {121, xsizep-5, ysizep}, -- y
		
		[91] = {122, xsizep, ysizep}, -- z
		[92] = {123, xsizep, ysizep}, -- { = °
		[93] = {124, xsizep - 20, ysizep}, -- | 
		[94] = {125, xsizep, ysizep}, -- } = up
		[95] = {126, xsizep, ysizep}, -- ~ = down
		[96] = {127, xsizep, ysizep}, -- & = cursor / teta
		-- [97]  = {128, xsizep, ysizep} -- ' = ro
	}
}

local xsizep=51.2
local ysizep=51.2
fontdescription["font_win_opaque"] =
{
	texture		= IndicationTexturesPath.."font_arial_opaque.dds",
	size		= {10, 10},
	resolution	= {512, 512},
	default		= {xsizep, ysizep},
	chars =
	{
		[1] = {32, xsizep-20, ysizep}, -- [space]
		[2] = {33, xsizep, ysizep}, -- !
		[3] = {34, xsizep, ysizep}, -- "
		[4] = {35, xsizep, ysizep}, -- #
		[5] = {36, xsizep, ysizep}, -- $
		[6] = {37, xsizep, ysizep}, -- %
		[7] = {38, xsizep, ysizep}, -- &
		[8] = {39, xsizep, ysizep}, -- '
		[9] = {40, xsizep, ysizep}, -- (
		[10] = {41, xsizep, ysizep}, -- )
		
		[11] = {42, xsizep, ysizep}, -- *
		[12] = {43, xsizep, ysizep}, -- +
		[13] = {44, xsizep, ysizep}, -- ,
		[14] = {45, xsizep, ysizep}, -- -
		[15] = {46, xsizep-20, ysizep}, -- .
		[16] = {47, xsizep, ysizep}, -- /		 
		[17] = {48, xsizep, ysizep}, -- 0
		[18] = {49, xsizep, ysizep}, -- 1
		[19] = {50, xsizep, ysizep}, -- 2
		[20] = {51, xsizep, ysizep}, -- 3
		
		[21] = {52, xsizep, ysizep}, -- 4
		[22] = {53, xsizep, ysizep}, -- 5
		[23] = {54, xsizep, ysizep}, -- 6
		[24] = {55, xsizep, ysizep}, -- 7
		[25] = {56, xsizep, ysizep}, -- 8
		[26] = {57, xsizep, ysizep}, -- 9		 
		[27] = {58, xsizep - 20, ysizep}, -- :
		[28] = {59, xsizep - 20, ysizep}, -- ;
		[29] = {60, xsizep, ysizep}, -- <		 
		[30] = {61, xsizep, ysizep}, -- =
		
		[31] = {62, xsizep, ysizep}, -- >
		[32] = {63, xsizep, ysizep}, -- ?		 
		[33] = {64, xsizep, ysizep}, -- @
		[34] = {65, xsizep, ysizep}, -- A
		[35] = {66, xsizep, ysizep}, -- B
		[36] = {67, xsizep, ysizep}, -- C
		[37] = {68, xsizep, ysizep}, -- D
		[38] = {69, xsizep, ysizep}, -- E
		[39] = {70, xsizep, ysizep}, -- F
		[40] = {71, xsizep, ysizep}, -- G
		
		[41] = {72, xsizep, ysizep}, -- H
		[42] = {73, xsizep - 20, ysizep}, -- I
		[43] = {74, xsizep, ysizep}, -- J
		[44] = {75, xsizep, ysizep}, -- K
		[45] = {76, xsizep - 5, ysizep}, -- L
		[46] = {77, xsizep + 1, ysizep}, -- M
		[47] = {78, xsizep, ysizep}, -- N
		[48] = {79, xsizep, ysizep}, -- O		 
		[49] = {80, xsizep, ysizep}, -- P
		[50] = {81, xsizep, ysizep}, -- Q
		
		[51] = {82, xsizep, ysizep}, -- R
		[52] = {83, xsizep, ysizep}, -- S		 
		[53] = {84, xsizep - 5, ysizep}, -- T
		[54] = {85, xsizep, ysizep}, -- U
		[55] = {86, xsizep, ysizep}, -- V
		[56] = {87, xsizep + 5, ysizep}, -- W
		[57] = {88, xsizep, ysizep}, -- X
		[58] = {89, xsizep, ysizep}, -- Y
		[59] = {90, xsizep, ysizep}, -- Z
		[60] = {91, xsizep, ysizep}, -- [
		
		[61] = {92, xsizep, ysizep}, -- \
		[62] = {93, xsizep, ysizep}, -- ]
		[63] = {94, xsizep, ysizep}, -- ^
		[64] = {95, xsizep, ysizep}, -- _
		[65] = {96, xsizep, ysizep}, -- `
		[66] = {97, xsizep, ysizep}, -- a
		[67] = {98, xsizep, ysizep}, -- b
		[68] = {99, xsizep, ysizep}, -- c
		[69] = {100, xsizep, ysizep}, -- d
		[70] = {101, xsizep, ysizep}, -- e
		
		[71] = {102, xsizep - 15, ysizep}, -- f
		[72] = {103, xsizep, ysizep}, -- g
		[73] = {104, xsizep, ysizep}, -- h
		[74] = {105, xsizep - 20, ysizep}, -- i
		[75] = {106, xsizep, ysizep}, -- j
		[76] = {107, xsizep, ysizep}, -- k
		[77] = {108, xsizep - 20, ysizep}, -- l
		[78] = {109, xsizep + 1, ysizep}, -- m		 
		[79] = {110, xsizep, ysizep}, -- n
		[80] = {111, xsizep, ysizep}, -- o
		
		[81] = {112, xsizep, ysizep}, -- p
		[82] = {113, xsizep, ysizep}, -- q
		[83] = {114, xsizep - 15, ysizep}, -- r
		[84] = {115, xsizep - 10, ysizep}, -- s
		[85] = {116, xsizep - 20, ysizep}, -- t
		[86] = {117, xsizep, ysizep}, -- u
		[87] = {118, xsizep - 5, ysizep}, -- v
		[88] = {119, xsizep, ysizep}, -- w
		[89] = {120, xsizep, ysizep}, -- x
		[90] = {121, xsizep-5, ysizep}, -- y
		
		[91] = {122, xsizep, ysizep}, -- z
		[92] = {123, xsizep, ysizep}, -- { = °
		[93] = {124, xsizep - 20, ysizep}, -- | 
		[94] = {125, xsizep, ysizep}, -- } = up
		[95] = {126, xsizep, ysizep}, -- ~ = down
		[96] = {127, xsizep, ysizep}, -- & = cursor / teta
		-- [97]  = {128, xsizep, ysizep} -- ' = ro
	}
}

local xsizep=102.4
local ysizep=102.4
fontdescription["font_sym2525"] =
{
	texture		= IndicationTexturesPath.."font_sym2525.dds",
	size		= {10, 10},
	resolution	= {1024, 1024},
	default		= {xsizep, ysizep},
	chars =
	{
		[1] = {65, xsizep, ysizep}, -- A - friendly armor
		[2] = {66, xsizep, ysizep}, -- B - friendly mobile art.
		[3] = {67, xsizep, ysizep}, -- C - friendly rw
		[4] = {68, xsizep, ysizep}, -- D - friendly inf.
		[5] = {69, xsizep, ysizep}, -- E - friendly mech inf.
		[6] = {70, xsizep, ysizep}, -- F - friendly anti armor
		[7] = {71, xsizep, ysizep}, -- G - friendly mobile rocket art.
		[8] = {72, xsizep, ysizep}, -- H - friendly unknown
		[9] = {73, xsizep, ysizep}, -- I - unknown
		[10] = {74, xsizep, ysizep}, -- J - friendly obstacle
		
		[11] = {97, xsizep, ysizep}, -- a - hostile armor
		[12] = {98, xsizep, ysizep}, -- b - hostile mobile art.
		[13] = {99, xsizep, ysizep}, -- c - hostile rw
		[14] = {100, xsizep, ysizep}, -- d - hostile inf.
		[15] = {101, xsizep, ysizep}, -- e - hostile mech inf.
		[16] = {102, xsizep, ysizep}, -- f - hostile anti armor		 
		[17] = {103, xsizep, ysizep}, -- g - hostile mobile rocket art.
		[18] = {104, xsizep, ysizep}, -- h - hostile unknown
		[19] = {105, xsizep, ysizep}, -- i - neutral
		[20] = {106, xsizep, ysizep}, -- j - hostile obstacle
		
		[21] = {75, xsizep, ysizep}, -- K - friendly recon
		[22] = {76, xsizep, ysizep}, -- L - friendly air def.
		[23] = {77, xsizep, ysizep}, -- M - friendly nbc/cbrn
		[24] = {78, xsizep, ysizep}, -- N - friendly art.
		[25] = {79, xsizep, ysizep}, -- O - friendly fixed wing
		[26] = {80, xsizep, ysizep}, -- P - friendly engineer	 
		[27] = {81, xsizep, ysizep}, -- Q - friendly nuclear
		[28] = {82, xsizep, ysizep}, -- R - friendly chemical
		[29] = {83, xsizep, ysizep}, -- S - friendly supply	 
		[30] = {84, xsizep, ysizep}, -- T - friendly strike
		
		[31] = {107, xsizep, ysizep}, -- k - colour friendly rotary
		[32] = {108, xsizep, ysizep}, -- l - colour friendly uas		 
		[33] = {109, xsizep, ysizep}, -- m
		[34] = {110, xsizep, ysizep}, -- n
		[35] = {111, xsizep, ysizep}, -- o
		[36] = {112, xsizep, ysizep}, -- p
		[37] = {113, xsizep, ysizep}, -- q
		[38] = {114, xsizep, ysizep}, -- r
	}
}

local xsizep=102.4
local ysizep=102.4

fontdescription["font_sym2525_opaque"] =
{
	texture		= IndicationTexturesPath.."font_sym2525_opaque.dds",
	size		= {10, 10},
	resolution	= {1024, 1024},
	default		= {xsizep, ysizep},
	chars =
	{
		[1] = {65, xsizep, ysizep}, -- A - friendly armor
		[2] = {66, xsizep, ysizep}, -- B - friendly mobile art.
		[3] = {67, xsizep, ysizep}, -- C - friendly rw
		[4] = {68, xsizep, ysizep}, -- D - friendly inf.
		[5] = {69, xsizep, ysizep}, -- E - friendly mech inf.
		[6] = {70, xsizep, ysizep}, -- F - friendly anti armor
		[7] = {71, xsizep, ysizep}, -- G - friendly mobile rocket art.
		[8] = {72, xsizep, ysizep}, -- H - friendly unknown
		[9] = {73, xsizep, ysizep}, -- I - unknown
		[10] = {74, xsizep, ysizep}, -- J - friendly obstacle
		
		[11] = {97, xsizep, ysizep}, -- a - hostile armor
		[12] = {98, xsizep, ysizep}, -- b - hostile mobile art.
		[13] = {99, xsizep, ysizep}, -- c - hostile rw
		[14] = {100, xsizep, ysizep}, -- d - hostile inf.
		[15] = {101, xsizep, ysizep}, -- e - hostile mech inf.
		[16] = {102, xsizep, ysizep}, -- f - hostile anti armor		 
		[17] = {103, xsizep, ysizep}, -- g - hostile mobile rocket art.
		[18] = {104, xsizep, ysizep}, -- h - hostile unknown
		[19] = {105, xsizep, ysizep}, -- i - neutral
		[20] = {106, xsizep, ysizep}, -- j - hostile obstacle
		
		[21] = {75, xsizep, ysizep}, -- K - friendly recon
		[22] = {76, xsizep, ysizep}, -- L - friendly air def.
		[23] = {77, xsizep, ysizep}, -- M - friendly nbc/cbrn
		[24] = {78, xsizep, ysizep}, -- N - friendly art.
		[25] = {79, xsizep, ysizep}, -- O - friendly fixed wing
		[26] = {80, xsizep, ysizep}, -- P - friendly engineer
		[27] = {81, xsizep, ysizep}, -- Q - friendly nuclear
		[28] = {82, xsizep, ysizep}, -- R - friendly chemical
		[29] = {83, xsizep, ysizep}, -- S - friendly supply	 
		[30] = {84, xsizep, ysizep}, -- T - friendly strike
		
		[31] = {107, xsizep, ysizep}, -- k - hostile recon
		[32] = {108, xsizep, ysizep}, -- l - hostile air def.		 
		[33] = {109, xsizep, ysizep}, -- m - hostile nbc/cbrn
		[34] = {110, xsizep, ysizep}, -- n - hostile art.
		[35] = {111, xsizep, ysizep}, -- o - hostile fixed wing
		[36] = {112, xsizep, ysizep}, -- p - hostile engineer
	}
}

local xsizep = 36
local ysizep = 51.2

fontdescription["font_oda"] =
{
	texture    = IndicationTexturesPath.."font_oda.dds",
	size      = {10, 10},
	resolution = {512, 512},
	default    = {xsizep, ysizep},
	chars	    =
	{
		[1]   = {32, xsizep, ysizep}, -- [space]
		[2]   = {33, xsizep, ysizep}, -- !
		[3]   = {34, xsizep, ysizep}, -- "
		[4]   = {35, xsizep, ysizep}, -- #
		[5]   = {36, xsizep, ysizep}, -- $
		[6]   = {37, xsizep, ysizep}, -- %
		[7]   = {38, xsizep, ysizep}, -- &
		[8]   = {39, xsizep, ysizep}, -- '
		[9]   = {40, xsizep, ysizep}, -- (
		[10]   = {41, xsizep, ysizep}, -- )
		
		[11]   = {42, xsizep, ysizep}, -- *
		[12]   = {43, xsizep, ysizep}, -- +
		[13]   = {44, xsizep, ysizep}, -- ,
		[14]   = {45, xsizep, ysizep}, -- -
		[15]   = {46, xsizep, ysizep}, -- .
		[16]   = {47, xsizep, ysizep}, -- /		 
		[17]   = {48, xsizep, ysizep}, -- 0
		[18]   = {49, xsizep, ysizep}, -- 1
		[19]   = {50, xsizep, ysizep}, -- 2
		[20]  = {51, xsizep, ysizep}, -- 3
		
		[21]  = {52, xsizep, ysizep}, -- 4
		[22]  = {53, xsizep, ysizep}, -- 5
		[23]  = {54, xsizep, ysizep}, -- 6
		[24]  = {55, xsizep, ysizep}, -- 7
		[25]  = {56, xsizep, ysizep}, -- 8
		[26]  = {57, xsizep, ysizep}, -- 9		 
		[27]  = {58, xsizep, ysizep}, -- :
		[28]  = {59, xsizep, ysizep}, -- ;
		[29]  = {60, xsizep, ysizep}, -- <		 
		[30]  = {61, xsizep, ysizep}, -- =
		
		[31]  = {62, xsizep, ysizep}, -- >
		[32]  = {63, xsizep, ysizep}, -- ?		 
		[33]  = {64, xsizep, ysizep}, -- @
		[34]  = {65, xsizep, ysizep}, -- A
		[35]  = {66, xsizep, ysizep}, -- B
		[36]  = {67, xsizep, ysizep}, -- C
		[37]  = {68, xsizep, ysizep}, -- D
		[38]  = {69, xsizep, ysizep}, -- E
		[39]  = {70, xsizep, ysizep}, -- F
		[40]  = {71, xsizep, ysizep}, -- G
		
		[41]  = {72, xsizep, ysizep}, -- H
		[42]  = {73, xsizep, ysizep}, -- I
		[43]  = {74, xsizep, ysizep}, -- J
		[44]  = {75, xsizep, ysizep}, -- K
		[45]  = {76, xsizep, ysizep}, -- L
		[46]  = {77, xsizep, ysizep}, -- M
		[47]  = {78, xsizep, ysizep}, -- N
		[48]  = {79, xsizep, ysizep}, -- O		 
		[49]  = {80, xsizep, ysizep}, -- P
		[50]  = {81, xsizep, ysizep}, -- Q
		
		[51]  = {82, xsizep, ysizep}, -- R
		[52]  = {83, xsizep, ysizep}, -- S		 
		[53]  = {84, xsizep, ysizep}, -- T
		[54]  = {85, xsizep, ysizep}, -- U
		[55]  = {86, xsizep, ysizep}, -- V
		[56]  = {87, xsizep, ysizep}, -- W
		[57]  = {88, xsizep, ysizep}, -- X
		[58]  = {89, xsizep, ysizep}, -- Y
		[59]  = {90, xsizep, ysizep}, -- Z
		[60]  = {91, xsizep, ysizep}, -- [
		
		[61]  = {92, xsizep, ysizep}, -- \
		[62]  = {93, xsizep, ysizep}, -- ]
		[63]  = {94, xsizep, ysizep}, -- ^
		[64]  = {95, xsizep, ysizep}, -- _		 
		[65]  = {96, xsizep, ysizep}, -- `
		[66]  = {97, xsizep, ysizep}, -- a
		[67]  = {98, xsizep, ysizep}, -- b
		[68]  = {99, xsizep, ysizep}, -- c
		[69]  = {100, xsizep, ysizep}, -- d
		[70]  = {101, xsizep, ysizep}, -- e
		
		[71]  = {102, xsizep, ysizep}, -- f
		[72]  = {103, xsizep, ysizep}, -- g
		[73]  = {104, xsizep, ysizep}, -- h
		[74]  = {105, xsizep, ysizep}, -- i
		[75]  = {106, xsizep, ysizep}, -- j
		[76]  = {107, xsizep, ysizep}, -- k
		[77]  = {108, xsizep, ysizep}, -- l
		[78]  = {109, xsizep, ysizep}, -- m		 
		[79]  = {110, xsizep, ysizep}, -- n
		[80]  = {111, xsizep, ysizep}, -- o
		
		[81]  = {112, xsizep, ysizep}, -- p
		[82]  = {113, xsizep, ysizep}, -- q
		[83]  = {114, xsizep, ysizep}, -- r
		[84]  = {115, xsizep, ysizep}, -- s
		[85]  = {116, xsizep, ysizep}, -- t
		[86]  = {117, xsizep, ysizep}, -- u
		[87]  = {118, xsizep, ysizep}, -- v
		[88]  = {119, xsizep, ysizep}, -- w
		[89]  = {120, xsizep, ysizep}, -- x
		[90]  = {121, xsizep, ysizep}, -- y
		
		[91]  = {122, xsizep, ysizep}, -- z
		--[92]  = {123, xsizep, ysizep}, -- { = °
		--[93]  = {124, xsizep, ysizep}, -- | 
		--[94]  = {125, xsizep, ysizep}, -- } = up
		--[95]  = {126, xsizep, ysizep}, -- ~ = down
		-- [96]  = {127, xsizep, ysizep}, -- & = teta
		-- [97]  = {128, xsizep, ysizep} -- ' = ro
	},
}

local xsizep = 51.2
local ysizep = 51.2

fontdescription["font_apr39"] =
{
	texture    = IndicationTexturesPath.."font_apr39.dds",
	size      = {10, 10},
	resolution = {512, 512},
	default    = {xsizep, ysizep},
	chars	    =
	{
		[1]   = {32, xsizep, ysizep}, -- [space]
		[2]   = {33, xsizep, ysizep}, -- !
		[3]   = {34, xsizep, ysizep}, -- "
		[4]   = {35, xsizep, ysizep}, -- #
		[5]   = {36, xsizep, ysizep}, -- $
		[6]   = {37, xsizep, ysizep}, -- %
		[7]   = {38, xsizep, ysizep}, -- &
		[8]   = {39, xsizep, ysizep}, -- '
		[9]   = {40, xsizep, ysizep}, -- (
		[10]   = {41, xsizep, ysizep}, -- )
		
		[11]   = {42, xsizep, ysizep}, -- *
		[12]   = {43, xsizep, ysizep}, -- +
		[13]   = {44, xsizep, ysizep}, -- ,
		[14]   = {45, xsizep, ysizep}, -- -
		[15]   = {46, xsizep, ysizep}, -- .
		[16]   = {47, xsizep, ysizep}, -- /		 
		[17]   = {48, xsizep, ysizep}, -- 0
		[18]   = {49, xsizep, ysizep}, -- 1
		[19]   = {50, xsizep, ysizep}, -- 2
		[20]  = {51, xsizep, ysizep}, -- 3
		
		[21]  = {52, xsizep, ysizep}, -- 4
		[22]  = {53, xsizep, ysizep}, -- 5
		[23]  = {54, xsizep, ysizep}, -- 6
		[24]  = {55, xsizep, ysizep}, -- 7
		[25]  = {56, xsizep, ysizep}, -- 8
		[26]  = {57, xsizep, ysizep}, -- 9		 
		[27]  = {58, xsizep, ysizep}, -- :
		[28]  = {59, xsizep, ysizep}, -- ;
		[29]  = {60, xsizep, ysizep}, -- <		 
		[30]  = {61, xsizep, ysizep}, -- =
		
		[31]  = {62, xsizep, ysizep}, -- >
		[32]  = {63, xsizep, ysizep}, -- ?		 
		[33]  = {64, xsizep, ysizep}, -- @
		[34]  = {65, xsizep, ysizep}, -- A
		[35]  = {66, xsizep, ysizep}, -- B
		[36]  = {67, xsizep, ysizep}, -- C
		[37]  = {68, xsizep, ysizep}, -- D
		[38]  = {69, xsizep, ysizep}, -- E
		[39]  = {70, xsizep, ysizep}, -- F
		[40]  = {71, xsizep, ysizep}, -- G
		
		[41]  = {72, xsizep, ysizep}, -- H
		[42]  = {73, xsizep, ysizep}, -- I
		[43]  = {74, xsizep, ysizep}, -- J
		[44]  = {75, xsizep, ysizep}, -- K
		[45]  = {76, xsizep, ysizep}, -- L
		[46]  = {77, xsizep, ysizep}, -- M
		[47]  = {78, xsizep, ysizep}, -- N
		[48]  = {79, xsizep, ysizep}, -- O		 
		[49]  = {80, xsizep, ysizep}, -- P
		[50]  = {81, xsizep, ysizep}, -- Q
		
		[51]  = {82, xsizep, ysizep}, -- R
		[52]  = {83, xsizep, ysizep}, -- S		 
		[53]  = {84, xsizep, ysizep}, -- T
		[54]  = {85, xsizep, ysizep}, -- U
		[55]  = {86, xsizep, ysizep}, -- V
		[56]  = {87, xsizep, ysizep}, -- W
		[57]  = {88, xsizep, ysizep}, -- X
		[58]  = {89, xsizep, ysizep}, -- Y
		[59]  = {90, xsizep, ysizep}, -- Z
		[60]  = {91, xsizep, ysizep}, -- [
		
		[61]  = {92, xsizep, ysizep}, -- \
		[62]  = {93, xsizep, ysizep}, -- ]
		[63]  = {94, xsizep, ysizep}, -- ^
		[64]  = {95, xsizep, ysizep}, -- _		 
		[65]  = {96, xsizep, ysizep}, -- `
		[66]  = {97, xsizep, ysizep}, -- a
		[67]  = {98, xsizep, ysizep}, -- b
		[68]  = {99, xsizep, ysizep}, -- c
		[69]  = {100, xsizep, ysizep}, -- d
		[70]  = {101, xsizep, ysizep}, -- e
		
		[71]  = {102, xsizep, ysizep}, -- f
		[72]  = {103, xsizep, ysizep}, -- g
		[73]  = {104, xsizep, ysizep}, -- h
		[74]  = {105, xsizep, ysizep}, -- i
		[75]  = {106, xsizep, ysizep}, -- j
		[76]  = {107, xsizep, ysizep}, -- k
		[77]  = {108, xsizep, ysizep}, -- l
		[78]  = {109, xsizep, ysizep}, -- m		 
		[79]  = {110, xsizep, ysizep}, -- n
		[80]  = {111, xsizep, ysizep}, -- o
		
		[81]  = {112, xsizep, ysizep}, -- p
		[82]  = {113, xsizep, ysizep}, -- q
		[83]  = {114, xsizep, ysizep}, -- r
		[84]  = {115, xsizep, ysizep}, -- s
		[85]  = {116, xsizep, ysizep}, -- t
		[86]  = {117, xsizep, ysizep}, -- u
		[87]  = {118, xsizep, ysizep}, -- v
		[88]  = {119, xsizep, ysizep}, -- w
		[89]  = {120, xsizep, ysizep}, -- x
		[90]  = {121, xsizep, ysizep}, -- y
		
		[91]  = {122, xsizep, ysizep}, -- z
		--[92]  = {123, xsizep, ysizep}, -- { = °
		--[93]  = {124, xsizep, ysizep}, -- | 
		--[94]  = {125, xsizep, ysizep}, -- } = up
		--[95]  = {126, xsizep, ysizep}, -- ~ = down
		-- [96]  = {127, xsizep, ysizep}, -- & = teta
		-- [97]  = {128, xsizep, ysizep} -- ' = ro
	},
}

local xsizep = 51.2
local ysizep = 51.2

fontdescription["font_apr39_dash1"] =
{
	texture    = IndicationTexturesPath.."font_apr39_dash1.dds",
	size      = {10, 10},
	resolution = {512, 512},
	default    = {xsizep, ysizep},
	chars	    =
	{
		[1]   = {32, xsizep, ysizep}, -- [space]
		[2]   = {33, xsizep, ysizep}, -- !
		[3]   = {34, xsizep, ysizep}, -- "
		[4]   = {35, xsizep, ysizep}, -- #
		[5]   = {36, xsizep, ysizep}, -- $
		[6]   = {37, xsizep, ysizep}, -- %
		[7]   = {38, xsizep, ysizep}, -- &
		[8]   = {39, xsizep, ysizep}, -- '
		[9]   = {40, xsizep, ysizep}, -- (
		[10]   = {41, xsizep, ysizep}, -- )
		
		[11]   = {42, xsizep, ysizep}, -- *
		[12]   = {43, xsizep, ysizep}, -- +
		[13]   = {44, xsizep, ysizep}, -- ,
		[14]   = {45, xsizep, ysizep}, -- -
		[15]   = {46, xsizep, ysizep}, -- .
		[16]   = {47, xsizep, ysizep}, -- /		 
		[17]   = {48, xsizep, ysizep}, -- 0
		[18]   = {49, xsizep, ysizep}, -- 1
		[19]   = {50, xsizep, ysizep}, -- 2
		[20]  = {51, xsizep, ysizep}, -- 3
		
		[21]  = {52, xsizep, ysizep}, -- 4
		[22]  = {53, xsizep, ysizep}, -- 5
		[23]  = {54, xsizep, ysizep}, -- 6
		[24]  = {55, xsizep, ysizep}, -- 7
		[25]  = {56, xsizep, ysizep}, -- 8
		[26]  = {57, xsizep, ysizep}, -- 9		 
		[27]  = {58, xsizep, ysizep}, -- :
		[28]  = {59, xsizep, ysizep}, -- ;
		[29]  = {60, xsizep, ysizep}, -- <		 
		[30]  = {61, xsizep, ysizep}, -- =
		
		[31]  = {62, xsizep, ysizep}, -- >
		[32]  = {63, xsizep, ysizep}, -- ?		 
		[33]  = {64, xsizep, ysizep}, -- @
		[34]  = {65, xsizep, ysizep}, -- A
		[35]  = {66, xsizep, ysizep}, -- B
		[36]  = {67, xsizep, ysizep}, -- C
		[37]  = {68, xsizep, ysizep}, -- D
		[38]  = {69, xsizep, ysizep}, -- E
		[39]  = {70, xsizep, ysizep}, -- F
		[40]  = {71, xsizep, ysizep}, -- G
		
		[41]  = {72, xsizep, ysizep}, -- H
		[42]  = {73, xsizep, ysizep}, -- I
		[43]  = {74, xsizep, ysizep}, -- J
		[44]  = {75, xsizep, ysizep}, -- K
		[45]  = {76, xsizep, ysizep}, -- L
		[46]  = {77, xsizep, ysizep}, -- M
		[47]  = {78, xsizep, ysizep}, -- N
		[48]  = {79, xsizep, ysizep}, -- O		 
		[49]  = {80, xsizep, ysizep}, -- P
		[50]  = {81, xsizep, ysizep}, -- Q
		
		[51]  = {82, xsizep, ysizep}, -- R
		[52]  = {83, xsizep, ysizep}, -- S		 
		[53]  = {84, xsizep, ysizep}, -- T
		[54]  = {85, xsizep, ysizep}, -- U
		[55]  = {86, xsizep, ysizep}, -- V
		[56]  = {87, xsizep, ysizep}, -- W
		[57]  = {88, xsizep, ysizep}, -- X
		[58]  = {89, xsizep, ysizep}, -- Y
		[59]  = {90, xsizep, ysizep}, -- Z
		[60]  = {91, xsizep, ysizep}, -- [
		
		[61]  = {92, xsizep, ysizep}, -- \
		[62]  = {93, xsizep, ysizep}, -- ]
		[63]  = {94, xsizep, ysizep}, -- ^
		[64]  = {95, xsizep, ysizep}, -- _		 
		[65]  = {96, xsizep, ysizep}, -- `
		[66]  = {97, xsizep, ysizep}, -- a
		[67]  = {98, xsizep, ysizep}, -- b
		[68]  = {99, xsizep, ysizep}, -- c
		[69]  = {100, xsizep, ysizep}, -- d
		[70]  = {101, xsizep, ysizep}, -- e
		
		[71]  = {102, xsizep, ysizep}, -- f
		[72]  = {103, xsizep, ysizep}, -- g
		[73]  = {104, xsizep, ysizep}, -- h
		[74]  = {105, xsizep, ysizep}, -- i
		[75]  = {106, xsizep, ysizep}, -- j
		[76]  = {107, xsizep, ysizep}, -- k
		[77]  = {108, xsizep, ysizep}, -- l
		[78]  = {109, xsizep, ysizep}, -- m		 
		[79]  = {110, xsizep, ysizep}, -- n
		[80]  = {111, xsizep, ysizep}, -- o
		
		[81]  = {112, xsizep, ysizep}, -- p
		[82]  = {113, xsizep, ysizep}, -- q
		[83]  = {114, xsizep, ysizep}, -- r
		[84]  = {115, xsizep, ysizep}, -- s
		[85]  = {116, xsizep, ysizep}, -- t
		[86]  = {117, xsizep, ysizep}, -- u
		[87]  = {118, xsizep, ysizep}, -- v
		[88]  = {119, xsizep, ysizep}, -- w
		[89]  = {120, xsizep, ysizep}, -- x
		[90]  = {121, xsizep, ysizep}, -- y
		
		[91]  = {122, xsizep, ysizep}, -- z
		--[92]  = {123, xsizep, ysizep}, -- { = °
		--[93]  = {124, xsizep, ysizep}, -- | 
		--[94]  = {125, xsizep, ysizep}, -- } = up
		--[95]  = {126, xsizep, ysizep}, -- ~ = down
		-- [96]  = {127, xsizep, ysizep}, -- & = teta
		-- [97]  = {128, xsizep, ysizep} -- ' = ro
	},
}

local xsizep = 51.2
local ysizep = 51.2

fontdescription["font_apr39_dash2"] =
{
	texture    = IndicationTexturesPath.."font_apr39_dash2.dds",
	size      = {10, 10},
	resolution = {512, 512},
	default    = {xsizep, ysizep},
	chars	    =
	{
		[1]   = {32, xsizep, ysizep}, -- [space]
		[2]   = {33, xsizep, ysizep}, -- !
		[3]   = {34, xsizep, ysizep}, -- "
		[4]   = {35, xsizep, ysizep}, -- #
		[5]   = {36, xsizep, ysizep}, -- $
		[6]   = {37, xsizep, ysizep}, -- %
		[7]   = {38, xsizep, ysizep}, -- &
		[8]   = {39, xsizep, ysizep}, -- '
		[9]   = {40, xsizep, ysizep}, -- (
		[10]   = {41, xsizep, ysizep}, -- )
		
		[11]   = {42, xsizep, ysizep}, -- *
		[12]   = {43, xsizep, ysizep}, -- +
		[13]   = {44, xsizep, ysizep}, -- ,
		[14]   = {45, xsizep, ysizep}, -- -
		[15]   = {46, xsizep, ysizep}, -- .
		[16]   = {47, xsizep, ysizep}, -- /		 
		[17]   = {48, xsizep, ysizep}, -- 0
		[18]   = {49, xsizep, ysizep}, -- 1
		[19]   = {50, xsizep, ysizep}, -- 2
		[20]  = {51, xsizep, ysizep}, -- 3
		
		[21]  = {52, xsizep, ysizep}, -- 4
		[22]  = {53, xsizep, ysizep}, -- 5
		[23]  = {54, xsizep, ysizep}, -- 6
		[24]  = {55, xsizep, ysizep}, -- 7
		[25]  = {56, xsizep, ysizep}, -- 8
		[26]  = {57, xsizep, ysizep}, -- 9		 
		[27]  = {58, xsizep, ysizep}, -- :
		[28]  = {59, xsizep, ysizep}, -- ;
		[29]  = {60, xsizep, ysizep}, -- <		 
		[30]  = {61, xsizep, ysizep}, -- =
		
		[31]  = {62, xsizep, ysizep}, -- >
		[32]  = {63, xsizep, ysizep}, -- ?		 
		[33]  = {64, xsizep, ysizep}, -- @
		[34]  = {65, xsizep, ysizep}, -- A
		[35]  = {66, xsizep, ysizep}, -- B
		[36]  = {67, xsizep, ysizep}, -- C
		[37]  = {68, xsizep, ysizep}, -- D
		[38]  = {69, xsizep, ysizep}, -- E
		[39]  = {70, xsizep, ysizep}, -- F
		[40]  = {71, xsizep, ysizep}, -- G
		
		[41]  = {72, xsizep, ysizep}, -- H
		[42]  = {73, xsizep, ysizep}, -- I
		[43]  = {74, xsizep, ysizep}, -- J
		[44]  = {75, xsizep, ysizep}, -- K
		[45]  = {76, xsizep, ysizep}, -- L
		[46]  = {77, xsizep, ysizep}, -- M
		[47]  = {78, xsizep, ysizep}, -- N
		[48]  = {79, xsizep, ysizep}, -- O		 
		[49]  = {80, xsizep, ysizep}, -- P
		[50]  = {81, xsizep, ysizep}, -- Q
		
		[51]  = {82, xsizep, ysizep}, -- R
		[52]  = {83, xsizep, ysizep}, -- S		 
		[53]  = {84, xsizep, ysizep}, -- T
		[54]  = {85, xsizep, ysizep}, -- U
		[55]  = {86, xsizep, ysizep}, -- V
		[56]  = {87, xsizep, ysizep}, -- W
		[57]  = {88, xsizep, ysizep}, -- X
		[58]  = {89, xsizep, ysizep}, -- Y
		[59]  = {90, xsizep, ysizep}, -- Z
		[60]  = {91, xsizep, ysizep}, -- [
		
		[61]  = {92, xsizep, ysizep}, -- \
		[62]  = {93, xsizep, ysizep}, -- ]
		[63]  = {94, xsizep, ysizep}, -- ^
		[64]  = {95, xsizep, ysizep}, -- _		 
		[65]  = {96, xsizep, ysizep}, -- `
		[66]  = {97, xsizep, ysizep}, -- a
		[67]  = {98, xsizep, ysizep}, -- b
		[68]  = {99, xsizep, ysizep}, -- c
		[69]  = {100, xsizep, ysizep}, -- d
		[70]  = {101, xsizep, ysizep}, -- e
		
		[71]  = {102, xsizep, ysizep}, -- f
		[72]  = {103, xsizep, ysizep}, -- g
		[73]  = {104, xsizep, ysizep}, -- h
		[74]  = {105, xsizep, ysizep}, -- i
		[75]  = {106, xsizep, ysizep}, -- j
		[76]  = {107, xsizep, ysizep}, -- k
		[77]  = {108, xsizep, ysizep}, -- l
		[78]  = {109, xsizep, ysizep}, -- m		 
		[79]  = {110, xsizep, ysizep}, -- n
		[80]  = {111, xsizep, ysizep}, -- o
		
		[81]  = {112, xsizep, ysizep}, -- p
		[82]  = {113, xsizep, ysizep}, -- q
		[83]  = {114, xsizep, ysizep}, -- r
		[84]  = {115, xsizep, ysizep}, -- s
		[85]  = {116, xsizep, ysizep}, -- t
		[86]  = {117, xsizep, ysizep}, -- u
		[87]  = {118, xsizep, ysizep}, -- v
		[88]  = {119, xsizep, ysizep}, -- w
		[89]  = {120, xsizep, ysizep}, -- x
		[90]  = {121, xsizep, ysizep}, -- y
		
		[91]  = {122, xsizep, ysizep}, -- z
		--[92]  = {123, xsizep, ysizep}, -- { = °
		--[93]  = {124, xsizep, ysizep}, -- | 
		--[94]  = {125, xsizep, ysizep}, -- } = up
		--[95]  = {126, xsizep, ysizep}, -- ~ = down
		-- [96]  = {127, xsizep, ysizep}, -- & = teta
		-- [97]  = {128, xsizep, ysizep} -- ' = ro
	},
}

local xsizep=25.6
local ysizep=25.6

fontdescription["font_sym2525_opaque_256"] =
{
	texture		= IndicationTexturesPath.."font_sym2525_opaque_256.dds",
	size		= {10, 10},
	resolution	= {256, 256},
	default		= {xsizep, ysizep},
	chars =
	{
		[1] = {65, xsizep, ysizep}, -- A - friendly armor
		[2] = {66, xsizep, ysizep}, -- B - friendly mobile art.
		[3] = {67, xsizep, ysizep}, -- C - friendly rw
		[4] = {68, xsizep, ysizep}, -- D - friendly inf.
		[5] = {69, xsizep, ysizep}, -- E - friendly mech inf.
		[6] = {70, xsizep, ysizep}, -- F - friendly anti armor
		[7] = {71, xsizep, ysizep}, -- G - friendly mobile rocket art.
		[8] = {72, xsizep, ysizep}, -- H - friendly unknown
		[9] = {73, xsizep, ysizep}, -- I - unknown
		[10] = {74, xsizep, ysizep}, -- J - friendly obstacle
		
		[11] = {97, xsizep, ysizep}, -- a - hostile armor
		[12] = {98, xsizep, ysizep}, -- b - hostile mobile art.
		[13] = {99, xsizep, ysizep}, -- c - hostile rw
		[14] = {100, xsizep, ysizep}, -- d - hostile inf.
		[15] = {101, xsizep, ysizep}, -- e - hostile mech inf.
		[16] = {102, xsizep, ysizep}, -- f - hostile anti armor		 
		[17] = {103, xsizep, ysizep}, -- g - hostile mobile rocket art.
		[18] = {104, xsizep, ysizep}, -- h - hostile unknown
		[19] = {105, xsizep, ysizep}, -- i - neutral
		[20] = {106, xsizep, ysizep}, -- j - hostile obstacle
		
		[21] = {75, xsizep, ysizep}, -- K - friendly recon
		[22] = {76, xsizep, ysizep}, -- L - friendly air def.
		[23] = {77, xsizep, ysizep}, -- M - friendly nbc/cbrn
		[24] = {78, xsizep, ysizep}, -- N - friendly art.
		[25] = {79, xsizep, ysizep}, -- O - friendly fixed wing
		[26] = {80, xsizep, ysizep}, -- P - friendly engineer
		[27] = {81, xsizep, ysizep}, -- Q - friendly nuclear
		[28] = {82, xsizep, ysizep}, -- R - friendly chemical
		[29] = {83, xsizep, ysizep}, -- S - friendly supply	 
		[30] = {84, xsizep, ysizep}, -- T - friendly strike
		
		[31] = {107, xsizep, ysizep}, -- k - hostile recon
		[32] = {108, xsizep, ysizep}, -- l - hostile air def.		 
		[33] = {109, xsizep, ysizep}, -- m - hostile nbc/cbrn
		[34] = {110, xsizep, ysizep}, -- n - hostile art.
		[35] = {111, xsizep, ysizep}, -- o - hostile fixed wing
		[36] = {112, xsizep, ysizep}, -- p - hostile engineer
	}
}

local xsizep = 36
local ysizep = 51.2

fontdescription["font_dot_matrix"] =
{
	texture    = IndicationTexturesPath.."font_dot_matrix.dds",
	size      = {10, 10},
	resolution = {512, 512},
	default    = {xsizep, ysizep},
	chars	    =
	{
		[1]   = {32, xsizep, ysizep}, -- [space]
		[2]   = {33, xsizep, ysizep}, -- !
		[3]   = {34, xsizep, ysizep}, -- "
		[4]   = {35, xsizep, ysizep}, -- #
		[5]   = {36, xsizep, ysizep}, -- $
		[6]   = {37, xsizep, ysizep}, -- %
		[7]   = {38, xsizep, ysizep}, -- &
		[8]   = {39, xsizep, ysizep}, -- '
		[9]   = {40, xsizep, ysizep}, -- (
		[10]   = {41, xsizep, ysizep}, -- )
		
		[11]   = {42, xsizep, ysizep}, -- *
		[12]   = {43, xsizep, ysizep}, -- +
		[13]   = {44, xsizep, ysizep}, -- ,
		[14]   = {45, xsizep, ysizep}, -- -
		[15]   = {46, xsizep, ysizep}, -- .
		[16]   = {47, xsizep, ysizep}, -- /		 
		[17]   = {48, xsizep, ysizep}, -- 0
		[18]   = {49, xsizep, ysizep}, -- 1
		[19]   = {50, xsizep, ysizep}, -- 2
		[20]  = {51, xsizep, ysizep}, -- 3
		
		[21]  = {52, xsizep, ysizep}, -- 4
		[22]  = {53, xsizep, ysizep}, -- 5
		[23]  = {54, xsizep, ysizep}, -- 6
		[24]  = {55, xsizep, ysizep}, -- 7
		[25]  = {56, xsizep, ysizep}, -- 8
		[26]  = {57, xsizep, ysizep}, -- 9		 
		[27]  = {58, xsizep, ysizep}, -- :
		[28]  = {59, xsizep, ysizep}, -- ;
		[29]  = {60, xsizep, ysizep}, -- <		 
		[30]  = {61, xsizep, ysizep}, -- =
		
		[31]  = {62, xsizep, ysizep}, -- >
		[32]  = {63, xsizep, ysizep}, -- ?		 
		[33]  = {64, xsizep, ysizep}, -- @
		[34]  = {65, xsizep, ysizep}, -- A
		[35]  = {66, xsizep, ysizep}, -- B
		[36]  = {67, xsizep, ysizep}, -- C
		[37]  = {68, xsizep, ysizep}, -- D
		[38]  = {69, xsizep, ysizep}, -- E
		[39]  = {70, xsizep, ysizep}, -- F
		[40]  = {71, xsizep, ysizep}, -- G
		
		[41]  = {72, xsizep, ysizep}, -- H
		[42]  = {73, xsizep, ysizep}, -- I
		[43]  = {74, xsizep, ysizep}, -- J
		[44]  = {75, xsizep, ysizep}, -- K
		[45]  = {76, xsizep, ysizep}, -- L
		[46]  = {77, xsizep, ysizep}, -- M
		[47]  = {78, xsizep, ysizep}, -- N
		[48]  = {79, xsizep, ysizep}, -- O		 
		[49]  = {80, xsizep, ysizep}, -- P
		[50]  = {81, xsizep, ysizep}, -- Q
		
		[51]  = {82, xsizep, ysizep}, -- R
		[52]  = {83, xsizep, ysizep}, -- S		 
		[53]  = {84, xsizep, ysizep}, -- T
		[54]  = {85, xsizep, ysizep}, -- U
		[55]  = {86, xsizep, ysizep}, -- V
		[56]  = {87, xsizep, ysizep}, -- W
		[57]  = {88, xsizep, ysizep}, -- X
		[58]  = {89, xsizep, ysizep}, -- Y
		[59]  = {90, xsizep, ysizep}, -- Z
		[60]  = {91, xsizep, ysizep}, -- [
		
		[61]  = {92, xsizep, ysizep}, -- \
		[62]  = {93, xsizep, ysizep}, -- ]
		[63]  = {94, xsizep, ysizep}, -- ^
		[64]  = {95, xsizep, ysizep}, -- _		 
		[65]  = {96, xsizep, ysizep}, -- `
		[66]  = {97, xsizep, ysizep}, -- a
		[67]  = {98, xsizep, ysizep}, -- b
		[68]  = {99, xsizep, ysizep}, -- c
		[69]  = {100, xsizep, ysizep}, -- d
		[70]  = {101, xsizep, ysizep}, -- e
		
		[71]  = {102, xsizep, ysizep}, -- f
		[72]  = {103, xsizep, ysizep}, -- g
		[73]  = {104, xsizep, ysizep}, -- h
		[74]  = {105, xsizep, ysizep}, -- i
		[75]  = {106, xsizep, ysizep}, -- j
		[76]  = {107, xsizep, ysizep}, -- k
		[77]  = {108, xsizep, ysizep}, -- l
		[78]  = {109, xsizep, ysizep}, -- m		 
		[79]  = {110, xsizep, ysizep}, -- n
		[80]  = {111, xsizep, ysizep}, -- o
		
		[81]  = {112, xsizep, ysizep}, -- p
		[82]  = {113, xsizep, ysizep}, -- q
		[83]  = {114, xsizep, ysizep}, -- r
		[84]  = {115, xsizep, ysizep}, -- s
		[85]  = {116, xsizep, ysizep}, -- t
		[86]  = {117, xsizep, ysizep}, -- u
		[87]  = {118, xsizep, ysizep}, -- v
		[88]  = {119, xsizep, ysizep}, -- w
		[89]  = {120, xsizep, ysizep}, -- x
		[90]  = {121, xsizep, ysizep}, -- y
		
		[91]  = {122, xsizep, ysizep}, -- z
		[92]  = {123, xsizep, ysizep}, -- { = °
		[93]  = {124, xsizep, ysizep}, -- | 
		[94]  = {125, xsizep, ysizep}, -- } = up
		[95]  = {126, xsizep, ysizep}, -- ~ = down
		[96]  = {127, xsizep, ysizep}, -- & = teta
		[97]  = {128, xsizep, ysizep} -- ' = ro
		
	},
}

local xsizep=30
local ysizep=51.2
fontdescription["font_pdu"] =
{
	texture		= IndicationTexturesPath.."font_pdu.dds",
	size		= {10, 10},
	resolution	= {512, 512},
	default		= {xsizep, ysizep},
	chars =
	{
		[1] = {32, xsizep, ysizep}, -- [space]
		[2] = {33, xsizep, ysizep}, -- !
		[3] = {34, xsizep, ysizep}, -- "
		[4] = {35, xsizep, ysizep}, -- #
		[5] = {36, xsizep, ysizep}, -- $
		[6] = {37, xsizep, ysizep}, -- %
		[7] = {38, xsizep, ysizep}, -- &
		[8] = {39, xsizep, ysizep}, -- '
		[9] = {40, xsizep, ysizep}, -- (
		[10] = {41, xsizep, ysizep}, -- )
		
		[11] = {42, xsizep, ysizep}, -- *
		[12] = {43, xsizep, ysizep}, -- +
		[13] = {44, xsizep, ysizep}, -- ,
		[14] = {45, xsizep, ysizep}, -- -
		[15] = {46, xsizep, ysizep}, -- .
		[16] = {47, xsizep, ysizep}, -- /		 
		[17] = {48, xsizep, ysizep}, -- 0
		[18] = {49, xsizep, ysizep}, -- 1
		[19] = {50, xsizep, ysizep}, -- 2
		[20] = {51, xsizep, ysizep}, -- 3
		
		[21] = {52, xsizep, ysizep}, -- 4
		[22] = {53, xsizep, ysizep}, -- 5
		[23] = {54, xsizep, ysizep}, -- 6
		[24] = {55, xsizep, ysizep}, -- 7
		[25] = {56, xsizep, ysizep}, -- 8
		[26] = {57, xsizep, ysizep}, -- 9		 
		[27] = {58, xsizep, ysizep}, -- :
		[28] = {59, xsizep, ysizep}, -- ;
		[29] = {60, xsizep, ysizep}, -- <		 
		[30] = {61, xsizep, ysizep}, -- =
		
		[31] = {62, xsizep, ysizep}, -- >
		[32] = {63, xsizep, ysizep}, -- ?		 
		[33] = {64, xsizep, ysizep}, -- @
		[34] = {65, xsizep, ysizep}, -- A
		[35] = {66, xsizep, ysizep}, -- B
		[36] = {67, xsizep, ysizep}, -- C
		[37] = {68, xsizep, ysizep}, -- D
		[38] = {69, xsizep, ysizep}, -- E
		[39] = {70, xsizep, ysizep}, -- F
		[40] = {71, xsizep, ysizep}, -- G
		
		[41] = {72, xsizep, ysizep}, -- H
		[42] = {73, xsizep, ysizep}, -- I
		[43] = {74, xsizep, ysizep}, -- J
		[44] = {75, xsizep, ysizep}, -- K
		[45] = {76, xsizep, ysizep}, -- L
		[46] = {77, xsizep, ysizep}, -- M
		[47] = {78, xsizep, ysizep}, -- N
		[48] = {79, xsizep, ysizep}, -- O		 
		[49] = {80, xsizep, ysizep}, -- P
		[50] = {81, xsizep, ysizep}, -- Q
		
		[51] = {82, xsizep, ysizep}, -- R
		[52] = {83, xsizep, ysizep}, -- S		 
		[53] = {84, xsizep + 20, ysizep}, -- T
		[54] = {85, xsizep, ysizep}, -- U
		[55] = {86, xsizep, ysizep}, -- V
		[56] = {87, xsizep, ysizep}, -- W
		[57] = {88, xsizep, ysizep}, -- X
		[58] = {89, xsizep, ysizep}, -- Y
		[59] = {90, xsizep, ysizep}, -- Z
		[60] = {91, xsizep, ysizep}, -- [
		
		[61] = {92, xsizep, ysizep}, -- \
		[62] = {93, xsizep, ysizep}, -- ]
		[63] = {94, xsizep, ysizep}, -- ^
		[64] = {95, xsizep, ysizep}, -- _		 
		[65] = {96, xsizep, ysizep}, -- `
		[66] = {97, xsizep, ysizep}, -- a
		[67] = {98, xsizep, ysizep}, -- b
		[68] = {99, xsizep, ysizep}, -- c
		[69] = {100, xsizep, ysizep}, -- d
		[70] = {101, xsizep, ysizep}, -- e
		
		[71] = {102, xsizep, ysizep}, -- f
		[72] = {103, xsizep, ysizep}, -- g
		[73] = {104, xsizep, ysizep}, -- h
		[74] = {105, xsizep, ysizep}, -- i
		[75] = {106, xsizep, ysizep}, -- j
		[76] = {107, xsizep, ysizep}, -- k
		[77] = {108, xsizep, ysizep}, -- l
		[78] = {109, xsizep, ysizep}, -- m		 
		[79] = {110, xsizep, ysizep}, -- n
		[80] = {111, xsizep, ysizep}, -- o
		
		[81] = {112, xsizep, ysizep}, -- p
		[82] = {113, xsizep, ysizep}, -- q
		[83] = {114, xsizep, ysizep}, -- r
		[84] = {115, xsizep, ysizep}, -- s
		[85] = {116, xsizep, ysizep}, -- t
		[86] = {117, xsizep, ysizep}, -- u
		[87] = {118, xsizep, ysizep}, -- v
		[88] = {119, xsizep, ysizep}, -- w
		[89] = {120, xsizep, ysizep}, -- x
		[90] = {121, xsizep, ysizep}, -- y
		
		[91] = {122, xsizep, ysizep}, -- z
		[92] = {123, xsizep, ysizep}, -- { = °
		[93] = {124, xsizep, ysizep}, -- | 
		[94] = {125, xsizep, ysizep}, -- } = up
		[95] = {126, xsizep, ysizep}, -- ~ = down
		[96] = {127, xsizep, ysizep}, -- & = cursor / teta
		-- [97]  = {128, xsizep, ysizep} -- ' = ro
	}
}

