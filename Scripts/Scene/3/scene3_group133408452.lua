local base_info = {
	group_id = 133408452
}

monsters = {
	{ config_id = 452001, monster_id = 28030701, pos = { x = 4376.570, y = 504.049, z = 4426.975 }, rot = { x = 0.000, y = 180.832, z = 0.000 }, level = 34, pose_id = 5 },
	{ config_id = 452002, monster_id = 28030705, pos = { x = 4442.116, y = 459.834, z = 4335.027 }, rot = { x = 0.000, y = 274.828, z = 0.000 }, level = 100, pose_id = 5 }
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
		monsters = { 452001, 452002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
