local base_info = {
	group_id = 133404240
}

monsters = {
	{ config_id = 240004, monster_id = 28030705, pos = { x = 2564.557, y = 446.404, z = 3265.857 }, rot = { x = 0.000, y = 172.110, z = 0.000 }, level = 34, pose_id = 901 },
	{ config_id = 240005, monster_id = 28030705, pos = { x = 2561.139, y = 444.692, z = 3279.512 }, rot = { x = 0.000, y = 152.213, z = 0.000 }, level = 34, pose_id = 901 },
	{ config_id = 240006, monster_id = 28030705, pos = { x = 2556.359, y = 447.934, z = 3272.968 }, rot = { x = 0.000, y = 29.407, z = 0.000 }, level = 34, pose_id = 901 },
	{ config_id = 240007, monster_id = 28030702, pos = { x = 2505.525, y = 487.154, z = 3261.375 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 900 }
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
		monsters = { 240004, 240005, 240006, 240007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
