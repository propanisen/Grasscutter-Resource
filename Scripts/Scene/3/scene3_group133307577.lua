local base_info = {
	group_id = 133307577
}

monsters = {
	{ config_id = 577001, monster_id = 26090901, pos = { x = -1745.428, y = 23.572, z = 5575.027 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 577002, monster_id = 26090901, pos = { x = -1746.527, y = 23.341, z = 5578.202 }, rot = { x = 0.000, y = 51.221, z = 0.000 }, level = 91, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 577003, monster_id = 26090901, pos = { x = -1748.077, y = 23.450, z = 5581.271 }, rot = { x = 0.000, y = 99.486, z = 0.000 }, level = 91, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 577004, monster_id = 26090901, pos = { x = -1749.800, y = 25.035, z = 5576.235 }, rot = { x = 0.000, y = 44.754, z = 0.000 }, level = 91, pose_id = 101, title_id = 8029, special_name_id = 2802301 }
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
		monsters = { 577001, 577002, 577003, 577004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
