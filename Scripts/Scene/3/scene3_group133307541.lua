local base_info = {
	group_id = 133307541
}

monsters = {
	{ config_id = 541001, monster_id = 26090901, pos = { x = -1439.947, y = -22.169, z = 5327.988 }, rot = { x = 0.000, y = 280.458, z = 0.000 }, level = 70, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 541002, monster_id = 26090901, pos = { x = -1446.098, y = -21.731, z = 5337.812 }, rot = { x = 0.000, y = 280.458, z = 0.000 }, level = 70, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 541003, monster_id = 26090901, pos = { x = -1436.981, y = -22.079, z = 5330.316 }, rot = { x = 0.000, y = 280.458, z = 0.000 }, level = 70, pose_id = 101, title_id = 8029, special_name_id = 2802301 }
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
		monsters = { 541001, 541002, 541003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
