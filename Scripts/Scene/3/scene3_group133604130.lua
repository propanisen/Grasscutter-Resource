local base_info = {
	group_id = 133604130
}

monsters = {
	{ config_id = 130001, monster_id = 28010201, pos = { x = 2725.764, y = 389.703, z = 9285.038 }, rot = { x = 0.000, y = 203.940, z = 0.000 }, level = 30 },
	{ config_id = 130003, monster_id = 28010202, pos = { x = 2566.803, y = 346.244, z = 9324.316 }, rot = { x = 0.000, y = 195.619, z = 0.000 }, level = 30 }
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
		monsters = { 130001, 130003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
