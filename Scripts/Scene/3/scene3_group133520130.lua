local base_info = {
	group_id = 133520130
}

monsters = {
	{ config_id = 130001, monster_id = 28020502, pos = { x = 426.895, y = 212.906, z = 13928.630 }, rot = { x = 0.000, y = 324.738, z = 0.000 }, level = 97, pose_id = 22 },
	{ config_id = 130003, monster_id = 28020503, pos = { x = 431.139, y = 212.267, z = 13931.620 }, rot = { x = 0.000, y = 233.726, z = 0.000 }, level = 97, pose_id = 13 }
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
