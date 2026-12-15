local base_info = {
	group_id = 133409458
}

monsters = {
	{ config_id = 458002, monster_id = 28030601, pos = { x = 4552.221, y = 440.000, z = 4026.158 }, rot = { x = 0.000, y = 41.915, z = 0.000 }, level = 36 },
	{ config_id = 458003, monster_id = 28030601, pos = { x = 4572.907, y = 440.000, z = 4037.561 }, rot = { x = 0.000, y = 88.970, z = 0.000 }, level = 36 },
	{ config_id = 458004, monster_id = 28030601, pos = { x = 4606.090, y = 440.000, z = 4045.245 }, rot = { x = 0.000, y = 59.191, z = 0.000 }, level = 36 }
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
		monsters = { 458002, 458003, 458004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
