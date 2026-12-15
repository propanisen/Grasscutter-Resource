local base_info = {
	group_id = 133101407
}

monsters = {
	{ config_id = 407001, monster_id = 28030101, pos = { x = 1917.175, y = 261.968, z = 1364.822 }, rot = { x = 0.000, y = 157.090, z = 0.000 }, level = 37 },
	{ config_id = 407003, monster_id = 28030101, pos = { x = 1913.129, y = 261.739, z = 1349.933 }, rot = { x = 0.000, y = 347.528, z = 0.000 }, level = 37 },
	{ config_id = 407004, monster_id = 28030101, pos = { x = 1826.161, y = 285.340, z = 1404.242 }, rot = { x = 0.000, y = 157.090, z = 0.000 }, level = 50, pose_id = 901 },
	{ config_id = 407010, monster_id = 28010203, pos = { x = 1953.164, y = 279.377, z = 1411.946 }, rot = { x = 0.000, y = 4.824, z = 0.000 }, level = 37 }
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
		monsters = { 407001, 407003, 407004, 407010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
