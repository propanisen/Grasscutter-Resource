local base_info = {
	group_id = 133009447
}

monsters = {
	{ config_id = 447001, monster_id = 28030724, pos = { x = 3511.271, y = 202.486, z = -95.582 }, rot = { x = 0.000, y = 165.381, z = 0.000 }, level = 100 },
	{ config_id = 447002, monster_id = 28030724, pos = { x = 3519.977, y = 202.485, z = -114.071 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100 },
	{ config_id = 447003, monster_id = 28030723, pos = { x = 3528.457, y = 211.659, z = -108.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 30, pose_id = 1115 },
	{ config_id = 447004, monster_id = 28030723, pos = { x = 3545.410, y = 215.965, z = -117.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 30, pose_id = 1115 }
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
		monsters = { 447001, 447002, 447003, 447004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
