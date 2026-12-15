local base_info = {
	group_id = 133314520
}

monsters = {
	{ config_id = 520002, monster_id = 26120401, pos = { x = -859.843, y = -199.070, z = 5092.138 }, rot = { x = 0.000, y = 206.233, z = 0.000 }, level = 91, pose_id = 101, title_id = 8034, special_name_id = 2803103 },
	{ config_id = 520003, monster_id = 26090901, pos = { x = -857.439, y = -198.485, z = 5085.504 }, rot = { x = 0.000, y = 320.903, z = 0.000 }, level = 91, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 520004, monster_id = 26090901, pos = { x = -860.763, y = -199.378, z = 5084.768 }, rot = { x = 0.000, y = 81.050, z = 0.000 }, level = 91, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 520005, monster_id = 26090901, pos = { x = -856.549, y = -197.747, z = 5091.314 }, rot = { x = 0.000, y = 293.561, z = 0.000 }, level = 91, pose_id = 101, title_id = 8029, special_name_id = 2802301 }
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
		monsters = { 520002, 520003, 520004, 520005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
