local base_info = {
	group_id = 133504350
}

monsters = {
	{ config_id = 350001, monster_id = 28040103, pos = { x = -1344.702, y = -78.120, z = 7983.704 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68 },
	{ config_id = 350002, monster_id = 28040103, pos = { x = -1344.300, y = -78.120, z = 7986.160 }, rot = { x = 0.000, y = 210.000, z = 0.000 }, level = 68 },
	{ config_id = 350003, monster_id = 28040103, pos = { x = -1342.787, y = -78.120, z = 7984.223 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 68 }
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
		monsters = { 350001, 350002, 350003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
