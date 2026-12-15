local base_info = {
	group_id = 133706011
}

monsters = {
	{ config_id = 11001, monster_id = 25135001, pos = { x = 7997.666, y = 209.078, z = 7126.523 }, rot = { x = 0.000, y = 211.617, z = 0.000 }, level = 24, pose_id = 3, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 11002, monster_id = 25135001, pos = { x = 7995.524, y = 209.675, z = 7125.434 }, rot = { x = 0.000, y = 49.801, z = 0.000 }, level = 24, pose_id = 3, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 11003, monster_id = 25135101, pos = { x = 7995.575, y = 208.597, z = 7128.833 }, rot = { x = 0.000, y = 348.972, z = 0.000 }, level = 24, pose_id = 1, title_id = 7442, special_name_id = 2744301, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 11004, gadget_id = 73159005, pos = { x = 7993.613, y = 211.904, z = 7119.723 }, rot = { x = 352.167, y = 140.764, z = 28.994 }, level = 1 }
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
		monsters = { 11001, 11002, 11003 },
		gadgets = { 11004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
