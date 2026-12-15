local base_info = {
	group_id = 248134001
}

monsters = {
	{ config_id = 1002, monster_id = 26230305, pos = { x = -1842.639, y = -90.615, z = 8514.897 }, rot = { x = 0.000, y = 341.936, z = 0.000 }, level = 90, pose_id = 1, title_id = 10650, special_name_id = 10538, affix = { 5714, 5715 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70360367, pos = { x = -1846.291, y = -90.615, z = 8525.371 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70330994, pos = { x = -1842.856, y = -90.615, z = 8514.535 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
