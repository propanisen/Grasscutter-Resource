local base_info = {
	group_id = 133401072
}

monsters = {
	{ config_id = 72001, monster_id = 28030601, pos = { x = 3091.510, y = 440.000, z = 4655.924 }, rot = { x = 0.000, y = 217.512, z = 0.000 }, level = 31 },
	{ config_id = 72002, monster_id = 28030601, pos = { x = 3080.689, y = 440.000, z = 4649.357 }, rot = { x = 0.000, y = 217.512, z = 0.000 }, level = 31 },
	{ config_id = 72003, monster_id = 28030601, pos = { x = 3085.865, y = 440.000, z = 4652.041 }, rot = { x = 0.000, y = 217.512, z = 0.000 }, level = 31 },
	{ config_id = 72004, monster_id = 28030601, pos = { x = 3090.069, y = 440.000, z = 4651.490 }, rot = { x = 0.000, y = 217.512, z = 0.000 }, level = 31 }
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
		monsters = { 72001, 72002, 72003, 72004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
