local base_info = {
	group_id = 133502310
}

monsters = {
	{ config_id = 4003, monster_id = 25510501, pos = { x = -2518.819, y = 203.776, z = 8614.256 }, rot = { x = 0.000, y = 205.328, z = 0.000 }, level = 103, title_id = 7365, special_name_id = 2736101, affix = { 1118, 1132, 1143, 4009, 4072 } },
	{ config_id = 310036, monster_id = 25020201, pos = { x = -2530.052, y = 204.468, z = 8617.961 }, rot = { x = 0.000, y = 136.969, z = 0.000 }, level = 95, pose_id = 3, title_id = 7002, special_name_id = 2700125, affix = { 1144, 4035 } },
	{ config_id = 310037, monster_id = 25020201, pos = { x = -2528.084, y = 204.640, z = 8619.324 }, rot = { x = 0.000, y = 151.256, z = 0.000 }, level = 95, pose_id = 3, title_id = 7002, special_name_id = 2700125, affix = { 1144, 4035 } },
	{ config_id = 310038, monster_id = 25010601, pos = { x = -2534.240, y = 204.459, z = 8609.438 }, rot = { x = 0.000, y = 115.085, z = 0.000 }, level = 95, pose_id = 3, title_id = 7124, special_name_id = 2700103, affix = { 1144, 4035 } }
}

npcs = {
}

gadgets = {
	{ config_id = 310001, gadget_id = 73003028, pos = { x = -2523.690, y = 203.792, z = 8604.578 }, rot = { x = 0.000, y = 139.902, z = 0.000 }, level = 1 },
	{ config_id = 310031, gadget_id = 70331068, pos = { x = -2529.258, y = 203.244, z = 8619.298 }, rot = { x = 0.000, y = 138.849, z = 0.000 }, level = 1 },
	{ config_id = 310032, gadget_id = 70331068, pos = { x = -2535.123, y = 203.244, z = 8609.869 }, rot = { x = 0.000, y = 104.184, z = 0.000 }, level = 1 },
	{ config_id = 310041, gadget_id = 70801017, pos = { x = -2521.933, y = 203.892, z = 8609.754 }, rot = { x = 0.000, y = 91.693, z = 0.000 }, level = 1 }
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
		monsters = { 4003, 310036, 310037, 310038 },
		gadgets = { 310001, 310031, 310032, 310041 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
