local base_info = {
	group_id = 133515140
}

monsters = {
	{ config_id = 140023, monster_id = 28022701, pos = { x = -2696.087, y = 231.512, z = 9802.520 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, affix = { 2201 } },
	{ config_id = 140024, monster_id = 28022701, pos = { x = -2745.440, y = 228.004, z = 9803.878 }, rot = { x = 0.000, y = 299.328, z = 0.000 }, level = 82, affix = { 2201 } }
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
		monsters = { 140023, 140024 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
