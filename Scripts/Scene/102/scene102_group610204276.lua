local base_info = {
	group_id = 610204276
}

monsters = {
	{ config_id = 276003, monster_id = 28040102, pos = { x = -803.557, y = 108.072, z = -1640.741 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 276004, monster_id = 28040102, pos = { x = -803.049, y = 108.072, z = -1640.741 }, rot = { x = 0.000, y = 94.666, z = 0.000 }, level = 89 },
	{ config_id = 276005, monster_id = 28040102, pos = { x = -806.580, y = 108.072, z = -1645.066 }, rot = { x = 0.000, y = 314.552, z = 0.000 }, level = 89 }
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
		monsters = { 276003, 276004, 276005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
