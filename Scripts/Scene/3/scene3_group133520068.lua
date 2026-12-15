local base_info = {
	group_id = 133520068
}

monsters = {
	{ config_id = 68001, monster_id = 28020502, pos = { x = 415.567, y = 234.813, z = 13989.920 }, rot = { x = 0.000, y = 307.363, z = 0.000 }, level = 87, pose_id = 22 },
	{ config_id = 68002, monster_id = 28020503, pos = { x = 408.135, y = 230.533, z = 13990.200 }, rot = { x = 0.000, y = 348.329, z = 0.000 }, level = 87, pose_id = 12 },
	{ config_id = 68003, monster_id = 28020505, pos = { x = 409.458, y = 230.533, z = 13991.030 }, rot = { x = 0.000, y = 317.746, z = 0.000 }, level = 87, pose_id = 1 }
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
		monsters = { 68001, 68002, 68003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
