local base_info = {
	group_id = 133408734
}

monsters = {
	{ config_id = 734001, monster_id = 28021201, pos = { x = 4908.607, y = 439.626, z = 4895.425 }, rot = { x = 0.000, y = 67.174, z = 0.000 }, level = 34, pose_id = 1 },
	{ config_id = 734002, monster_id = 28030601, pos = { x = 4941.476, y = 440.000, z = 4919.866 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 4 },
	{ config_id = 734003, monster_id = 28030602, pos = { x = 4944.758, y = 440.000, z = 4923.639 }, rot = { x = 0.000, y = 260.721, z = 0.000 }, level = 34, pose_id = 2 }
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
		monsters = { 734001, 734002, 734003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
