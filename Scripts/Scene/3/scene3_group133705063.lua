local base_info = {
	group_id = 133705063
}

monsters = {
	{ config_id = 63001, monster_id = 25132701, pos = { x = 7990.713, y = 197.000, z = 7825.420 }, rot = { x = 0.000, y = 91.708, z = 0.000 }, level = 31, pose_id = 1011, title_id = 7433, special_name_id = 2743801, affix = { 2102, 55316 } },
	{ config_id = 63002, monster_id = 25132701, pos = { x = 7984.058, y = 197.000, z = 7828.285 }, rot = { x = 0.000, y = 98.073, z = 0.000 }, level = 31, pose_id = 1011, title_id = 7433, special_name_id = 2743801, affix = { 2102, 55316 } },
	{ config_id = 63003, monster_id = 25132701, pos = { x = 7984.616, y = 197.000, z = 7822.590 }, rot = { x = 0.000, y = 72.723, z = 0.000 }, level = 31, pose_id = 1011, title_id = 7433, special_name_id = 2743801, affix = { 2102, 55316 } }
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
		monsters = { 63001, 63002, 63003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
