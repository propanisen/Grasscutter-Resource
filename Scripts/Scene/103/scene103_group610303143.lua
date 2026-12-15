local base_info = {
	group_id = 610303143
}

monsters = {
	{ config_id = 143001, monster_id = 28020201, pos = { x = 310.073, y = 77.994, z = -284.159 }, rot = { x = 0.000, y = 35.130, z = 0.000 }, level = 91 },
	{ config_id = 143003, monster_id = 28020201, pos = { x = 310.284, y = 77.562, z = -283.026 }, rot = { x = 0.000, y = 181.924, z = 0.000 }, level = 91 },
	{ config_id = 143004, monster_id = 28020201, pos = { x = 311.165, y = 77.638, z = -283.640 }, rot = { x = 0.000, y = 259.131, z = 0.000 }, level = 91 }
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
		monsters = { 143001, 143003, 143004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
