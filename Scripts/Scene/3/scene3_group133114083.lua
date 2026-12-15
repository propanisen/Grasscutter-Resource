local base_info = {
	group_id = 133114083
}

monsters = {
	{ config_id = 83001, monster_id = 28021002, pos = { x = 2373.406, y = 333.760, z = 2030.054 }, rot = { x = 0.000, y = 187.476, z = 0.000 }, level = 36 },
	{ config_id = 83002, monster_id = 28021002, pos = { x = 2376.259, y = 333.997, z = 2030.323 }, rot = { x = 0.000, y = 149.070, z = 0.000 }, level = 36 }
}

npcs = {
}

gadgets = {
	{ config_id = 83003, gadget_id = 70292184, pos = { x = 2373.664, y = 335.449, z = 2029.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1021, is_enable_interact = false },
	{ config_id = 83004, gadget_id = 70292184, pos = { x = 2376.159, y = 335.720, z = 2029.799 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1021, is_enable_interact = false }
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
		monsters = { 83001, 83002 },
		gadgets = { 83003, 83004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
