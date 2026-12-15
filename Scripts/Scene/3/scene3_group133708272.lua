local base_info = {
	group_id = 133708272
}

monsters = {
	{ config_id = 272001, monster_id = 25135001, pos = { x = 8535.881, y = 223.408, z = 8073.281 }, rot = { x = 0.000, y = 154.886, z = 0.000 }, level = 31, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 272002, monster_id = 25135001, pos = { x = 8556.757, y = 220.963, z = 8070.165 }, rot = { x = 0.000, y = 83.793, z = 0.000 }, level = 31, pose_id = 8, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 272003, monster_id = 25135001, pos = { x = 8538.894, y = 222.629, z = 8065.370 }, rot = { x = 0.000, y = 156.492, z = 0.000 }, level = 31, pose_id = 1, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 272004, monster_id = 25135001, pos = { x = 8539.774, y = 222.597, z = 8066.489 }, rot = { x = 0.000, y = 336.492, z = 0.000 }, level = 31, pose_id = 1, title_id = 7442, special_name_id = 2744201, affix = { 55316 } }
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
		monsters = { 272001, 272002, 272003, 272004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
