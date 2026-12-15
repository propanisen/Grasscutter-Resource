local base_info = {
	group_id = 248133001
}

monsters = {
	{ config_id = 1002, monster_id = 26110103, pos = { x = -2439.621, y = 239.357, z = 3899.332 }, rot = { x = 0.000, y = 321.334, z = 0.000 }, level = 90, pose_id = 101, title_id = 10649, special_name_id = 10537, affix = { 5713, 5715 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70360367, pos = { x = -2448.220, y = 239.344, z = 3907.867 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70330994, pos = { x = -2440.052, y = 239.356, z = 3899.415 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1002 },
		gadgets = { 1001, 1003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
