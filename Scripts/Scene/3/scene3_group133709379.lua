local base_info = {
	group_id = 133709379
}

monsters = {
	{ config_id = 379001, monster_id = 26310101, pos = { x = 9031.912, y = 238.499, z = 6424.979 }, rot = { x = 0.000, y = 213.648, z = 0.000 }, level = 33, pose_id = 3, title_id = 8142, special_name_id = 2814201, affix = { 2102, 55316 } },
	{ config_id = 379002, monster_id = 26310101, pos = { x = 9020.426, y = 237.802, z = 6416.341 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 1, title_id = 8142, special_name_id = 2814201, affix = { 2102, 55316 } },
	{ config_id = 379003, monster_id = 26310101, pos = { x = 9021.392, y = 241.263, z = 6390.180 }, rot = { x = 0.000, y = 157.208, z = 0.000 }, level = 33, pose_id = 4, title_id = 8142, special_name_id = 2814201, affix = { 2102, 55316 } }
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
		monsters = { 379001, 379002, 379003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
