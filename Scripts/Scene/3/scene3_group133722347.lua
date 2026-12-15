local base_info = {
	group_id = 133722347
}

monsters = {
	{ config_id = 347001, monster_id = 28050110, pos = { x = 10636.800, y = -91.073, z = 4078.724 }, rot = { x = 0.000, y = 71.788, z = 0.000 }, level = 33 },
	{ config_id = 347002, monster_id = 28050110, pos = { x = 10640.660, y = -91.568, z = 4078.637 }, rot = { x = 0.000, y = 115.347, z = 0.000 }, level = 33 },
	{ config_id = 347003, monster_id = 28050110, pos = { x = 10579.290, y = -88.039, z = 4001.352 }, rot = { x = 0.000, y = 288.611, z = 0.000 }, level = 33 },
	{ config_id = 347004, monster_id = 28050110, pos = { x = 10580.000, y = -88.109, z = 3999.586 }, rot = { x = 0.000, y = 71.788, z = 0.000 }, level = 33 }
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
		monsters = { 347001, 347002, 347003, 347004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
