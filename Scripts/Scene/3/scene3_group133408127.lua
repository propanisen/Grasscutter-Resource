local base_info = {
	group_id = 133408127
}

monsters = {
	{ config_id = 127001, monster_id = 25050603, pos = { x = 4771.757, y = -36.800, z = 4669.180 }, rot = { x = 0.000, y = 359.199, z = 0.000 }, level = 91, title_id = 10224, special_name_id = 10257, affix = { 1033, 5386 } },
	{ config_id = 127003, monster_id = 31040101, pos = { x = 4774.077, y = -36.690, z = 4686.094 }, rot = { x = 0.000, y = 174.640, z = 0.000 }, level = 91, pose_id = 101, title_id = 3301, special_name_id = 2330101, affix = { 1049 } }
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
		monsters = { 127001, 127003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
