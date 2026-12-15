local base_info = {
	group_id = 133409376
}

monsters = {
	{ config_id = 376001, monster_id = 21020101, pos = { x = 4629.510, y = 503.231, z = 3582.294 }, rot = { x = 0.000, y = 114.683, z = 0.000 }, level = 36, title_id = 3101, special_name_id = 2310116 }
}

npcs = {
}

gadgets = {
	{ config_id = 376003, gadget_id = 70300086, pos = { x = 4706.064, y = 474.234, z = 3596.146 }, rot = { x = 356.775, y = 1.854, z = 326.059 }, level = 1 }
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
		monsters = { 376001 },
		gadgets = { 376003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
