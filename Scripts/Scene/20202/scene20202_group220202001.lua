local base_info = {
	group_id = 220202001
}

monsters = {
	{ config_id = 1005, monster_id = 24061001, pos = { x = 24.827, y = -0.111, z = 33.750 }, rot = { x = 0.000, y = 271.163, z = 0.000 }, level = 92, pose_id = 1, title_id = 10240, special_name_id = 10273, affix = { 1061, 40601, 40603 } },
	{ config_id = 1007, monster_id = 24061001, pos = { x = -25.998, y = -0.111, z = 32.683 }, rot = { x = 0.000, y = 113.663, z = 0.000 }, level = 71, pose_id = 1, title_id = 10241, special_name_id = 10274, affix = { 1061, 40601, 40603 } },
	{ config_id = 1009, monster_id = 24061001, pos = { x = -15.655, y = -0.111, z = 16.966 }, rot = { x = 0.000, y = 12.377, z = 0.000 }, level = 71, pose_id = 1, title_id = 10241, special_name_id = 10274, affix = { 1061, 40601, 40603 } },
	{ config_id = 1027, monster_id = 24061001, pos = { x = -15.655, y = -0.111, z = 16.966 }, rot = { x = 0.000, y = 12.377, z = 0.000 }, level = 71, pose_id = 1, title_id = 10240, special_name_id = 10273, affix = { 1061, 40601, 40603 } },
	{ config_id = 1030, monster_id = 24061001, pos = { x = 24.827, y = -0.111, z = 33.750 }, rot = { x = 0.000, y = 271.163, z = 0.000 }, level = 92, pose_id = 1, title_id = 10241, special_name_id = 10274, affix = { 1061, 40601, 40603 } },
	{ config_id = 1031, monster_id = 24061001, pos = { x = -25.998, y = -0.111, z = 32.683 }, rot = { x = 0.000, y = 113.663, z = 0.000 }, level = 71, pose_id = 1, title_id = 10240, special_name_id = 10273, affix = { 1061, 40601, 40603 } }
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
		monsters = { 1005, 1007, 1009, 1027, 1030, 1031 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
