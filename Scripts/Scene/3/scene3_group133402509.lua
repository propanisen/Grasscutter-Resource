local base_info = {
	group_id = 133402509
}

monsters = {
	{ config_id = 509001, monster_id = 28020201, pos = { x = 3905.090, y = 489.674, z = 3215.784 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 509002, monster_id = 28020201, pos = { x = 3928.967, y = 486.911, z = 3164.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 509003, monster_id = 28020102, pos = { x = 3938.184, y = 488.173, z = 3138.389 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 }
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
		monsters = { 509001, 509002, 509003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
