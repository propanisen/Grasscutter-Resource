local base_info = {
	group_id = 251332005
}

monsters = {
	{ config_id = 5002, monster_id = 25141111, pos = { x = 712.347, y = -780.071, z = 581.244 }, rot = { x = 0.000, y = 138.445, z = 0.000 }, level = 20, pose_id = 1, title_id = 7337, special_name_id = 2733701, affix = { 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5016, gadget_id = 70350085, pos = { x = 712.180, y = -777.776, z = 581.503 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5029, gadget_id = 70950047, pos = { x = 521.914, y = -798.218, z = 813.302 }, rot = { x = 0.000, y = 13.527, z = 0.000 }, level = 1 }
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
		monsters = { 5002 },
		gadgets = { 5016, 5029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
