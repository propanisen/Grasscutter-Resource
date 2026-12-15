local base_info = {
	group_id = 133101447
}

monsters = {
	{ config_id = 447001, monster_id = 28040101, pos = { x = 1310.214, y = 214.478, z = 1722.977 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 },
	{ config_id = 447002, monster_id = 28040101, pos = { x = 1309.021, y = 214.038, z = 1723.523 }, rot = { x = 0.000, y = 13.254, z = 0.000 }, level = 62 }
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
		monsters = { 447001, 447002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
