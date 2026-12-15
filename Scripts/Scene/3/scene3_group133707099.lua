local base_info = {
	group_id = 133707099
}

monsters = {
	{ config_id = 99001, monster_id = 28010301, pos = { x = 8839.947, y = 41.675, z = 8527.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 25 },
	{ config_id = 99002, monster_id = 28010301, pos = { x = 8843.039, y = 41.626, z = 8525.020 }, rot = { x = 0.000, y = 77.723, z = 0.000 }, level = 25 },
	{ config_id = 99003, monster_id = 28010301, pos = { x = 8838.354, y = 42.338, z = 8522.064 }, rot = { x = 0.000, y = 127.106, z = 0.000 }, level = 25 }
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
		monsters = { 99001, 99002, 99003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
