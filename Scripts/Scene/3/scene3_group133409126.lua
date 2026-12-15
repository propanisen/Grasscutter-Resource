local base_info = {
	group_id = 133409126
}

monsters = {
	{ config_id = 126010, monster_id = 24060101, pos = { x = 4360.848, y = 410.776, z = 3733.049 }, rot = { x = 0.000, y = 159.250, z = 0.000 }, level = 36, pose_id = 9001, title_id = 6131, special_name_id = 2613110, affix = { 40601, 40603 } },
	{ config_id = 126011, monster_id = 24060901, pos = { x = 4368.049, y = 411.105, z = 3738.887 }, rot = { x = 0.000, y = 231.972, z = 0.000 }, level = 36, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 5376, 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 126001, gadget_id = 70330623, pos = { x = 4365.030, y = 416.780, z = 3736.880 }, rot = { x = 0.000, y = 23.654, z = 0.000 }, level = 1 }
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
		monsters = { 126010, 126011 },
		gadgets = { 126001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
