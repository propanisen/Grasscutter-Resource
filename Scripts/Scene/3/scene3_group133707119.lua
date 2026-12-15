local base_info = {
	group_id = 133707119
}

monsters = {
	{ config_id = 119001, monster_id = 28010301, pos = { x = 8838.212, y = 42.195, z = 8523.808 }, rot = { x = 0.000, y = 25.510, z = 0.000 }, level = 25 },
	{ config_id = 119002, monster_id = 28010301, pos = { x = 8840.780, y = 42.177, z = 8529.216 }, rot = { x = 0.000, y = 257.647, z = 0.000 }, level = 25 },
	{ config_id = 119003, monster_id = 28010301, pos = { x = 8842.877, y = 41.631, z = 8525.548 }, rot = { x = 0.000, y = 257.647, z = 0.000 }, level = 25 }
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
		monsters = { 119001, 119002, 119003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
