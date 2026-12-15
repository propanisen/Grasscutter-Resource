local base_info = {
	group_id = 133504060
}

monsters = {
	{ config_id = 60002, monster_id = 28050801, pos = { x = -1780.230, y = -133.585, z = 7832.292 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 },
	{ config_id = 60003, monster_id = 28050801, pos = { x = -1778.225, y = -133.106, z = 7834.896 }, rot = { x = 0.000, y = 88.363, z = 0.000 }, level = 33 }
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
		monsters = { 60002, 60003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
