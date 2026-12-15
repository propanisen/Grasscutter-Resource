local base_info = {
	group_id = 133314634
}

monsters = {
	{ config_id = 634001, monster_id = 26120401, pos = { x = -794.301, y = -51.855, z = 5051.024 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 101, title_id = 8034, special_name_id = 2803101 },
	{ config_id = 634004, monster_id = 26090901, pos = { x = -802.824, y = -53.120, z = 5059.215 }, rot = { x = 0.000, y = 276.573, z = 0.000 }, level = 91, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 634005, monster_id = 26090901, pos = { x = -795.772, y = -53.069, z = 5046.606 }, rot = { x = 0.000, y = 23.742, z = 0.000 }, level = 32, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 634006, monster_id = 26090901, pos = { x = -795.860, y = -49.197, z = 5069.708 }, rot = { x = 0.000, y = 76.877, z = 0.000 }, level = 91, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 634007, monster_id = 26090901, pos = { x = -792.599, y = -50.428, z = 5061.740 }, rot = { x = 0.000, y = 237.814, z = 0.000 }, level = 91, pose_id = 101, title_id = 8029, special_name_id = 2802301 }
}

npcs = {
}

gadgets = {
	{ config_id = 634002, gadget_id = 70211151, pos = { x = -802.906, y = -55.410, z = 5043.085 }, rot = { x = 14.360, y = 32.249, z = 8.950 }, level = 1, state = 101 },
	{ config_id = 634008, gadget_id = 70220103, pos = { x = -805.267, y = -51.686, z = 5053.384 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 634001, 634004, 634005, 634006, 634007 },
		gadgets = { 634002, 634008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
