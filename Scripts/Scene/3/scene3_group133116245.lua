local base_info = {
	group_id = 133116245
}

monsters = {
	{ config_id = 245001, monster_id = 28022101, pos = { x = 1722.908, y = 443.709, z = 2144.050 }, rot = { x = 0.000, y = 93.684, z = 0.000 }, level = 36 },
	{ config_id = 245002, monster_id = 28022101, pos = { x = 1697.621, y = 439.990, z = 2142.655 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 },
	{ config_id = 245003, monster_id = 28022101, pos = { x = 1696.486, y = 439.909, z = 2145.076 }, rot = { x = 0.000, y = 133.822, z = 0.000 }, level = 50 }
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
		monsters = { 245001, 245002, 245003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
