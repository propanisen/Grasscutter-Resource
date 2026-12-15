local base_info = {
	group_id = 133402411
}

monsters = {
	{ config_id = 411001, monster_id = 28030704, pos = { x = 4144.801, y = 594.649, z = 3612.755 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 411002, monster_id = 28030704, pos = { x = 4143.146, y = 595.147, z = 3615.240 }, rot = { x = 0.000, y = 137.411, z = 0.000 }, level = 89 },
	{ config_id = 411004, monster_id = 28020201, pos = { x = 4150.137, y = 613.995, z = 3653.761 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 }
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
		monsters = { 411001, 411002, 411004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
