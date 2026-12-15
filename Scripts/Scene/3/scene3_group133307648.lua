local base_info = {
	group_id = 133307648
}

monsters = {
	{ config_id = 648001, monster_id = 20011201, pos = { x = -1306.581, y = 50.766, z = 5332.733 }, rot = { x = 0.000, y = 317.047, z = 0.000 }, level = 91, pose_id = 901, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 648002, monster_id = 20011201, pos = { x = -1305.571, y = 50.788, z = 5337.156 }, rot = { x = 0.000, y = 317.047, z = 0.000 }, level = 91, pose_id = 901, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 648003, monster_id = 20011201, pos = { x = -1308.749, y = 49.891, z = 5336.413 }, rot = { x = 0.000, y = 317.047, z = 0.000 }, level = 91, pose_id = 901, title_id = 1006, special_name_id = 2100101 }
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
		monsters = { 648001, 648002, 648003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
