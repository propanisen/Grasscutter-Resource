local base_info = {
	group_id = 133708018
}

monsters = {
	{ config_id = 18010, monster_id = 25132601, pos = { x = 7824.158, y = 197.000, z = 7442.863 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743701, affix = { 2102, 55316 } },
	{ config_id = 18011, monster_id = 25132701, pos = { x = 7817.564, y = 197.000, z = 7443.441 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743801, affix = { 2102, 55316 } },
	{ config_id = 18012, monster_id = 25132601, pos = { x = 7824.730, y = 197.000, z = 7437.759 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743701, affix = { 2102, 55316 } },
	{ config_id = 18013, monster_id = 25132701, pos = { x = 7820.054, y = 197.000, z = 7446.569 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743801, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 18007, gadget_id = 70360056, pos = { x = 7820.667, y = 197.000, z = 7443.345 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18009, gadget_id = 70210109, pos = { x = 7820.403, y = 197.000, z = 7443.122 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 18010, 18011, 18012, 18013 },
		gadgets = { 18007, 18009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
