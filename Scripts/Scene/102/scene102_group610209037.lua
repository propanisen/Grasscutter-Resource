local base_info = {
	group_id = 610209037
}

monsters = {
	{ config_id = 37004, monster_id = 20011001, pos = { x = -2934.394, y = 151.000, z = -1572.270 }, rot = { x = 0.000, y = 83.736, z = 0.000 }, level = 68, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 37005, monster_id = 20011001, pos = { x = -2930.467, y = 151.000, z = -1575.801 }, rot = { x = 0.000, y = 46.870, z = 0.000 }, level = 68, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 37013, monster_id = 20080501, pos = { x = -2936.313, y = 151.352, z = -1579.372 }, rot = { x = 0.000, y = 45.306, z = 0.000 }, level = 68, pose_id = 9001, title_id = 2233, special_name_id = 2223701 }
}

npcs = {
}

gadgets = {
	{ config_id = 37015, gadget_id = 70211012, pos = { x = -2928.823, y = 151.147, z = -1572.607 }, rot = { x = 0.000, y = 229.620, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 37004, 37005, 37013 },
		gadgets = { 37015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
