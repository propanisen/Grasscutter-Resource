local base_info = {
	group_id = 133115152
}

monsters = {
	{ config_id = 152001, monster_id = 28030401, pos = { x = 2441.781, y = 340.281, z = 2343.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 152002, monster_id = 28030402, pos = { x = 2420.845, y = 343.425, z = 2359.212 }, rot = { x = 0.000, y = 81.145, z = 0.000 }, level = 36 }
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
		monsters = { 152001, 152002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
