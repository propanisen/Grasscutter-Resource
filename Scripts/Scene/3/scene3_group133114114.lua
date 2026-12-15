local base_info = {
	group_id = 133114114
}

monsters = {
	{ config_id = 114001, monster_id = 28020201, pos = { x = 2477.936, y = 418.222, z = 2110.102 }, rot = { x = 0.000, y = 296.983, z = 0.000 }, level = 62 },
	{ config_id = 114002, monster_id = 28020201, pos = { x = 2496.418, y = 428.868, z = 2121.302 }, rot = { x = 0.000, y = 252.665, z = 0.000 }, level = 62 },
	{ config_id = 114006, monster_id = 28030301, pos = { x = 2497.956, y = 428.484, z = 2117.397 }, rot = { x = 0.000, y = 339.745, z = 0.000 }, level = 62 },
	{ config_id = 114007, monster_id = 28030301, pos = { x = 2498.147, y = 428.484, z = 2119.858 }, rot = { x = 0.000, y = 190.313, z = 0.000 }, level = 62 },
	{ config_id = 114008, monster_id = 28030301, pos = { x = 2497.152, y = 428.484, z = 2119.951 }, rot = { x = 0.000, y = 205.257, z = 0.000 }, level = 62 }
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
		monsters = { 114001, 114002, 114006, 114007, 114008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
