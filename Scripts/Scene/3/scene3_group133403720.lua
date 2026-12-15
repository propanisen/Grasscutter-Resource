local base_info = {
	group_id = 133403720
}

monsters = {
	{ config_id = 720001, monster_id = 20011201, pos = { x = 2473.304, y = 379.949, z = 4691.856 }, rot = { x = 0.000, y = 326.313, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 720002, monster_id = 20011201, pos = { x = 2459.736, y = 381.190, z = 4679.843 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 720003, monster_id = 20011201, pos = { x = 2462.443, y = 381.115, z = 4684.373 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 }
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
		monsters = { 720001, 720002, 720003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
