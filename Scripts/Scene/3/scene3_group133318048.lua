local base_info = {
	group_id = 133318048
}

monsters = {
	{ config_id = 48001, monster_id = 28021001, pos = { x = 1078.180, y = 200.686, z = 6541.569 }, rot = { x = 0.000, y = 353.771, z = 0.000 }, level = 36 },
	{ config_id = 48002, monster_id = 28021001, pos = { x = 1054.642, y = 200.405, z = 6603.703 }, rot = { x = 0.000, y = 130.182, z = 0.000 }, level = 36 }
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
		monsters = { 48001, 48002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
