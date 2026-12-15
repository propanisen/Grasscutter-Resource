local base_info = {
	group_id = 133322040
}

monsters = {
	{ config_id = 40001, monster_id = 28050106, pos = { x = 85.801, y = 580.520, z = 3780.647 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 98 },
	{ config_id = 40002, monster_id = 28050106, pos = { x = 86.829, y = 579.518, z = 3781.744 }, rot = { x = 0.000, y = 228.698, z = 0.000 }, level = 98 },
	{ config_id = 40003, monster_id = 28050106, pos = { x = 132.860, y = 571.013, z = 3767.542 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 98 }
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
		monsters = { 40001, 40002, 40003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
