local base_info = {
	group_id = 133403780
}

monsters = {
	{ config_id = 780001, monster_id = 28030602, pos = { x = 2944.807, y = 440.000, z = 4610.268 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 2 },
	{ config_id = 780002, monster_id = 28030602, pos = { x = 2945.577, y = 440.000, z = 4613.316 }, rot = { x = 0.000, y = 194.548, z = 0.000 }, level = 31, pose_id = 4 }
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
		monsters = { 780001, 780002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
