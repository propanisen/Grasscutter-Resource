local base_info = {
	group_id = 133404624
}

monsters = {
	{ config_id = 624001, monster_id = 28030706, pos = { x = 2461.951, y = 441.863, z = 3342.991 }, rot = { x = 0.000, y = 120.487, z = 0.000 }, level = 70, pose_id = 6 },
	{ config_id = 624002, monster_id = 28030705, pos = { x = 2462.974, y = 441.637, z = 3341.786 }, rot = { x = 0.000, y = 339.029, z = 0.000 }, level = 70, pose_id = 6 }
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
		monsters = { 624001, 624002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
