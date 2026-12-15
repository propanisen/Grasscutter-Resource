local base_info = {
	group_id = 133409402
}

monsters = {
	{ config_id = 402001, monster_id = 28010202, pos = { x = 4418.859, y = 433.075, z = 3736.964 }, rot = { x = 0.000, y = 252.850, z = 0.000 }, level = 36 },
	{ config_id = 402002, monster_id = 28010201, pos = { x = 4327.901, y = 422.529, z = 3745.884 }, rot = { x = 0.000, y = 64.237, z = 0.000 }, level = 102 }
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
		monsters = { 402001, 402002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
