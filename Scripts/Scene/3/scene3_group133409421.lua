local base_info = {
	group_id = 133409421
}

monsters = {
	{ config_id = 421001, monster_id = 28010201, pos = { x = 4683.376, y = 653.002, z = 3920.209 }, rot = { x = 0.000, y = 87.210, z = 0.000 }, level = 92 },
	{ config_id = 421003, monster_id = 28010201, pos = { x = 4683.497, y = 653.006, z = 3920.551 }, rot = { x = 0.000, y = 341.937, z = 0.000 }, level = 92 },
	{ config_id = 421004, monster_id = 28010201, pos = { x = 4652.471, y = 654.537, z = 3920.295 }, rot = { x = 0.000, y = 341.937, z = 0.000 }, level = 92 }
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
		monsters = { 421001, 421003, 421004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
