local base_info = {
	group_id = 610305106
}

monsters = {
	{ config_id = 106001, monster_id = 28030301, pos = { x = -192.041, y = 102.540, z = 1132.441 }, rot = { x = 0.000, y = 302.138, z = 0.000 }, level = 60 },
	{ config_id = 106002, monster_id = 28030301, pos = { x = -195.103, y = 101.959, z = 1126.684 }, rot = { x = 0.000, y = 56.418, z = 0.000 }, level = 60 }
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
		monsters = { 106001, 106002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
