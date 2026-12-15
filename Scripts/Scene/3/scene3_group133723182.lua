local base_info = {
	group_id = 133723182
}

monsters = {
	{ config_id = 182001, monster_id = 28050110, pos = { x = 9368.875, y = 171.077, z = 3030.072 }, rot = { x = 0.000, y = 112.069, z = 0.000 }, level = 35 },
	{ config_id = 182002, monster_id = 28050110, pos = { x = 9369.987, y = 170.437, z = 3028.448 }, rot = { x = 0.000, y = 340.076, z = 0.000 }, level = 35 }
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
		monsters = { 182001, 182002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
