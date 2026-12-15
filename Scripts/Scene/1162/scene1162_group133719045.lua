local base_info = {
	group_id = 133719045
}

monsters = {
	{ config_id = 45001, monster_id = 20090101, pos = { x = 8779.470, y = 236.518, z = 2923.177 }, rot = { x = 0.000, y = 106.802, z = 0.000 }, level = 69, pose_id = 9001, title_id = 2251, special_name_id = 2225101, affix = { 55316 } },
	{ config_id = 45004, monster_id = 20090101, pos = { x = 8794.486, y = 237.209, z = 2915.189 }, rot = { x = 0.000, y = 302.234, z = 0.000 }, level = 69, pose_id = 1, title_id = 2251, special_name_id = 2225101, affix = { 55316 } }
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
		monsters = { 45001, 45004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
