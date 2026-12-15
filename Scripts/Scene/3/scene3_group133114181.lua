local base_info = {
	group_id = 133114181
}

monsters = {
	{ config_id = 181002, monster_id = 28030301, pos = { x = 2382.523, y = 343.594, z = 1685.007 }, rot = { x = 0.000, y = 200.874, z = 0.000 }, level = 50, pose_id = 3 },
	{ config_id = 181003, monster_id = 28030301, pos = { x = 2385.699, y = 338.635, z = 1677.204 }, rot = { x = 0.000, y = 165.009, z = 0.000 }, level = 50, pose_id = 2 },
	{ config_id = 181004, monster_id = 28030301, pos = { x = 2386.854, y = 338.777, z = 1676.388 }, rot = { x = 0.000, y = 301.580, z = 0.000 }, level = 50, pose_id = 2 },
	{ config_id = 181005, monster_id = 28030301, pos = { x = 2383.168, y = 337.070, z = 1693.735 }, rot = { x = 0.000, y = 149.262, z = 0.000 }, level = 50, pose_id = 2 }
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
		monsters = { 181002, 181003, 181004, 181005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
