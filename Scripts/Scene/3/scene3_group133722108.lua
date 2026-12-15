local base_info = {
	group_id = 133722108
}

monsters = {
	{ config_id = 108002, monster_id = 26310201, pos = { x = 10722.910, y = -87.966, z = 4185.620 }, rot = { x = 0.000, y = 237.666, z = 0.000 }, level = 33, pose_id = 1, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 108003, monster_id = 26310201, pos = { x = 10728.870, y = -87.748, z = 4183.361 }, rot = { x = 0.000, y = 154.382, z = 0.000 }, level = 33, pose_id = 4, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 108006, monster_id = 26310401, pos = { x = 10729.570, y = -89.259, z = 4195.530 }, rot = { x = 0.000, y = 244.642, z = 0.000 }, level = 33, pose_id = 1, title_id = 8147, special_name_id = 2814501, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 108004, gadget_id = 70211012, pos = { x = 10734.370, y = -86.669, z = 4188.797 }, rot = { x = 6.663, y = 270.135, z = 356.140 }, level = 1, state = 101 }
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
		monsters = { 108002, 108003, 108006 },
		gadgets = { 108004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
