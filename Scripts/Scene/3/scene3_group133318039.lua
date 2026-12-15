local base_info = {
	group_id = 133318039
}

monsters = {
	{ config_id = 39001, monster_id = 28010302, pos = { x = 746.676, y = 200.030, z = 6130.709 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 39002, monster_id = 28010302, pos = { x = 742.134, y = 200.297, z = 6080.331 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 72 },
	{ config_id = 39003, monster_id = 28010302, pos = { x = 727.048, y = 200.453, z = 6043.331 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 39004, monster_id = 28010302, pos = { x = 768.007, y = 200.168, z = 6009.194 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 39005, monster_id = 28010302, pos = { x = 780.292, y = 215.828, z = 6208.816 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 },
	{ config_id = 39006, monster_id = 28030401, pos = { x = 771.953, y = 256.148, z = 6073.596 }, rot = { x = 0.000, y = 293.724, z = 0.000 }, level = 72 },
	{ config_id = 39007, monster_id = 28030401, pos = { x = 771.497, y = 255.818, z = 6072.411 }, rot = { x = 0.000, y = 313.092, z = 0.000 }, level = 72 },
	{ config_id = 39008, monster_id = 28030401, pos = { x = 779.098, y = 252.504, z = 6142.396 }, rot = { x = 0.000, y = 216.687, z = 0.000 }, level = 36 },
	{ config_id = 39009, monster_id = 28030401, pos = { x = 735.501, y = 233.870, z = 6142.850 }, rot = { x = 0.000, y = 137.740, z = 0.000 }, level = 36 },
	{ config_id = 39010, monster_id = 28030401, pos = { x = 785.020, y = 224.608, z = 6186.749 }, rot = { x = 0.000, y = 300.333, z = 0.000 }, level = 36 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { 39001, 39002, 39003, 39004, 39005, 39006, 39007, 39008, 39009, 39010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
