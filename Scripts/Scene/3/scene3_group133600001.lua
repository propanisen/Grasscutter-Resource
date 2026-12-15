local base_info = {
	group_id = 133600001
}

monsters = {
	{ config_id = 1004, monster_id = 28010105, pos = { x = 2115.286, y = 200.000, z = 8801.558 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 98 },
	{ config_id = 1005, monster_id = 28010103, pos = { x = 2112.477, y = 200.000, z = 8798.264 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 98 }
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
		monsters = { 1004, 1005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
