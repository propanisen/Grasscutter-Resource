local base_info = {
	group_id = 133114078
}

monsters = {
	{ config_id = 78002, monster_id = 20010801, pos = { x = 1958.129, y = 280.000, z = 1967.264 }, rot = { x = 0.000, y = 144.715, z = 0.000 }, level = 62, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 78003, monster_id = 20010801, pos = { x = 1959.352, y = 280.000, z = 1965.664 }, rot = { x = 0.000, y = 338.720, z = 0.000 }, level = 62, title_id = 1004, special_name_id = 2100101, affix = { 2003 } }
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
		monsters = { 78002, 78003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
