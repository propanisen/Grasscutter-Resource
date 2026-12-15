local base_info = {
	group_id = 133705147
}

monsters = {
	{ config_id = 147001, monster_id = 25135001, pos = { x = 7840.461, y = 202.067, z = 6599.127 }, rot = { x = 0.000, y = 291.666, z = 0.000 }, level = 82, pose_id = 3, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 147002, monster_id = 25135001, pos = { x = 7839.019, y = 202.369, z = 6601.046 }, rot = { x = 0.000, y = 129.851, z = 0.000 }, level = 82, pose_id = 3, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 147003, monster_id = 25135101, pos = { x = 7837.495, y = 201.780, z = 6598.787 }, rot = { x = 0.000, y = 316.813, z = 0.000 }, level = 82, title_id = 7442, special_name_id = 2744301, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 147004, gadget_id = 70220048, pos = { x = 7839.596, y = 202.965, z = 6604.868 }, rot = { x = 0.000, y = 0.000, z = 3.782 }, level = 1 },
	{ config_id = 147005, gadget_id = 70220048, pos = { x = 7841.303, y = 202.904, z = 6603.200 }, rot = { x = 0.000, y = 58.744, z = 356.483 }, level = 1 }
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
		monsters = { 147001, 147002, 147003 },
		gadgets = { 147004, 147005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
