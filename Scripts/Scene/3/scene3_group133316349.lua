local base_info = {
	group_id = 133316349
}

monsters = {
	{ config_id = 349001, monster_id = 28040103, pos = { x = 469.878, y = 310.587, z = 5630.219 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 349002, monster_id = 28040103, pos = { x = 471.922, y = 310.432, z = 5631.736 }, rot = { x = 0.000, y = 231.926, z = 0.000 }, level = 91 }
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
		monsters = { 349001, 349002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
