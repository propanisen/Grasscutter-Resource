local base_info = {
	group_id = 133719045
}

monsters = {
	{ config_id = 45001, monster_id = 20090101, pos = { x = 8779.470, y = 236.518, z = 2923.177 }, rot = { x = 0.000, y = 106.802, z = 0.000 }, level = 33, pose_id = 9001, title_id = 2251, special_name_id = 2225101, affix = { 55316 } },
	{ config_id = 45004, monster_id = 20090101, pos = { x = 8794.486, y = 237.209, z = 2915.189 }, rot = { x = 0.000, y = 302.234, z = 0.000 }, level = 33, pose_id = 1, title_id = 2251, special_name_id = 2225101, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 45002, gadget_id = 73174101, pos = { x = 8782.296, y = 235.266, z = 2927.893 }, rot = { x = 2.638, y = 97.686, z = 13.630 }, level = 1, state = 101 }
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
		gadgets = { 45002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
