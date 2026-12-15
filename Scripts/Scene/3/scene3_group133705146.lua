local base_info = {
	group_id = 133705146
}

monsters = {
	{ config_id = 146001, monster_id = 25135001, pos = { x = 7864.933, y = 198.473, z = 7171.925 }, rot = { x = 0.000, y = 298.243, z = 0.000 }, level = 82, pose_id = 3, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 146002, monster_id = 25135001, pos = { x = 7863.720, y = 198.597, z = 7173.998 }, rot = { x = 0.000, y = 136.427, z = 0.000 }, level = 82, pose_id = 3, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 146003, monster_id = 25135101, pos = { x = 7867.118, y = 197.784, z = 7174.149 }, rot = { x = 0.000, y = 75.598, z = 0.000 }, level = 82, title_id = 7442, special_name_id = 2744301, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 146004, gadget_id = 73159005, pos = { x = 7859.397, y = 198.395, z = 7177.055 }, rot = { x = 354.524, y = 331.909, z = 349.864 }, level = 1 },
	{ config_id = 146005, gadget_id = 73159005, pos = { x = 7865.647, y = 197.977, z = 7161.997 }, rot = { x = 0.702, y = 347.144, z = 352.860 }, level = 1 }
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
		monsters = { 146001, 146002, 146003 },
		gadgets = { 146004, 146005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
