local base_info = {
	group_id = 133709221
}

monsters = {
	{ config_id = 221001, monster_id = 26310101, pos = { x = 8946.535, y = 239.325, z = 6169.264 }, rot = { x = 0.000, y = 90.427, z = 0.000 }, level = 92, pose_id = 4, title_id = 8142, special_name_id = 2814201, affix = { 2102, 55316 } },
	{ config_id = 221002, monster_id = 26310101, pos = { x = 8948.534, y = 238.888, z = 6162.579 }, rot = { x = 0.000, y = 245.929, z = 0.000 }, level = 92, pose_id = 3, title_id = 8142, special_name_id = 2814201, affix = { 2102, 55316 } },
	{ config_id = 221003, monster_id = 26310201, pos = { x = 8942.286, y = 238.831, z = 6161.591 }, rot = { x = 0.000, y = 150.808, z = 0.000 }, level = 92, pose_id = 4, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 221004, monster_id = 26310201, pos = { x = 8945.416, y = 238.761, z = 6161.162 }, rot = { x = 0.000, y = 259.589, z = 0.000 }, level = 92, pose_id = 3, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 221007, monster_id = 26310301, pos = { x = 8941.718, y = 238.817, z = 6166.255 }, rot = { x = 0.000, y = 109.330, z = 0.000 }, level = 92, pose_id = 1000, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } }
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
		monsters = { 221001, 221002, 221003, 221004, 221007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
