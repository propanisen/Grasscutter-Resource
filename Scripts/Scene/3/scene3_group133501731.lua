local base_info = {
	group_id = 133501731
}

monsters = {
	{ config_id = 731001, monster_id = 25510301, pos = { x = -2221.698, y = 121.075, z = 9106.037 }, rot = { x = 0.000, y = 328.690, z = 0.000 }, level = 95, title_id = 7363, special_name_id = 2736101 },
	{ config_id = 731002, monster_id = 26220101, pos = { x = -2217.149, y = 120.538, z = 9108.879 }, rot = { x = 0.000, y = 291.284, z = 0.000 }, level = 95, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 731003, monster_id = 26220201, pos = { x = -2225.183, y = 120.910, z = 9114.690 }, rot = { x = 0.000, y = 158.324, z = 0.000 }, level = 95, pose_id = 100, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 731004, monster_id = 25503103, pos = { x = -2220.870, y = 120.614, z = 9113.813 }, rot = { x = 0.000, y = 218.102, z = 0.000 }, level = 95, title_id = 7351, special_name_id = 2734101, affix = { 55011, 55040, 55092, 55095 } },
	{ config_id = 731005, monster_id = 26220101, pos = { x = -2227.882, y = 121.204, z = 9113.304 }, rot = { x = 0.000, y = 128.381, z = 0.000 }, level = 95, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 731006, monster_id = 26220101, pos = { x = -2219.432, y = 120.566, z = 9112.537 }, rot = { x = 0.000, y = 224.224, z = 0.000 }, level = 95, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 731012, monster_id = 25503101, pos = { x = -2217.585, y = 120.568, z = 9109.010 }, rot = { x = 0.000, y = 291.453, z = 0.000 }, level = 95, title_id = 7351, special_name_id = 2734101, affix = { 55011, 55040, 55092, 55095 } },
	{ config_id = 731014, monster_id = 26220201, pos = { x = -2223.710, y = 120.778, z = 9114.456 }, rot = { x = 0.000, y = 185.716, z = 0.000 }, level = 95, pose_id = 100, title_id = 8096, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 731008, gadget_id = 70360057, pos = { x = -2221.509, y = 120.741, z = 9110.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 731009, gadget_id = 70210110, pos = { x = -2222.001, y = 120.772, z = 9110.355 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 731001, 731002, 731003, 731004, 731005, 731006, 731012, 731014 },
		gadgets = { 731008, 731009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
