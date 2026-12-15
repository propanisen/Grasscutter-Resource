local base_info = {
	group_id = 133316210
}

monsters = {
	{ config_id = 210001, monster_id = 26090901, pos = { x = -156.906, y = 193.541, z = 6093.910 }, rot = { x = 0.000, y = 290.120, z = 0.000 }, level = 36, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 210002, monster_id = 26090901, pos = { x = -158.485, y = 193.890, z = 6091.630 }, rot = { x = 0.000, y = 322.308, z = 0.000 }, level = 36, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 210003, monster_id = 26090901, pos = { x = -157.166, y = 192.537, z = 6097.027 }, rot = { x = 0.000, y = 241.025, z = 0.000 }, level = 36, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 210004, monster_id = 26090201, pos = { x = -162.297, y = 194.090, z = 6095.697 }, rot = { x = 0.000, y = 108.292, z = 0.000 }, level = 36, pose_id = 102, title_id = 8022, special_name_id = 2802101 }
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
		monsters = { 210001, 210002, 210003, 210004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
