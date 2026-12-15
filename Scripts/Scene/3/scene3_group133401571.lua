local base_info = {
	group_id = 133401571
}

monsters = {
	{ config_id = 571001, monster_id = 28070201, pos = { x = 3156.257, y = 235.291, z = 4299.659 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 11 },
	{ config_id = 571002, monster_id = 28070201, pos = { x = 3106.731, y = 224.752, z = 4214.553 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 11 }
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
		monsters = { 571001, 571002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
