local base_info = {
	group_id = 133307595
}

monsters = {
	{ config_id = 595003, monster_id = 26090901, pos = { x = -1488.320, y = -6.742, z = 5359.761 }, rot = { x = 0.000, y = 60.152, z = 0.000 }, level = 32, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 595004, monster_id = 26090901, pos = { x = -1485.661, y = -6.061, z = 5365.017 }, rot = { x = 0.000, y = 110.165, z = 0.000 }, level = 32, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 595005, monster_id = 26090901, pos = { x = -1487.798, y = -5.300, z = 5363.812 }, rot = { x = 0.000, y = 108.347, z = 0.000 }, level = 32, pose_id = 101, title_id = 8029, special_name_id = 2802301 }
}

npcs = {
}

gadgets = {
	{ config_id = 595001, gadget_id = 70330342, pos = { x = -1486.789, y = -6.471, z = 5361.972 }, rot = { x = 0.000, y = 315.660, z = 0.000 }, level = 1 }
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
		monsters = { 595003, 595004, 595005 },
		gadgets = { 595001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
