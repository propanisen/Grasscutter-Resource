local base_info = {
	group_id = 133710016
}

monsters = {
	{ config_id = 16005, monster_id = 26310101, pos = { x = 8175.086, y = 359.560, z = 6659.046 }, rot = { x = 0.000, y = 341.231, z = 0.000 }, level = 35, pose_id = 3, title_id = 8142, special_name_id = 2814201, affix = { 2102, 55316 } },
	{ config_id = 16006, monster_id = 26310101, pos = { x = 8180.113, y = 359.560, z = 6659.331 }, rot = { x = 0.000, y = 172.419, z = 0.000 }, level = 35, pose_id = 4, title_id = 8142, special_name_id = 2814201, affix = { 2102, 55316 } },
	{ config_id = 16008, monster_id = 26310201, pos = { x = 8174.784, y = 359.732, z = 6662.175 }, rot = { x = 0.000, y = 325.595, z = 0.000 }, level = 35, pose_id = 4, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 16009, monster_id = 26310201, pos = { x = 8176.743, y = 359.625, z = 6660.552 }, rot = { x = 0.000, y = 188.579, z = 0.000 }, level = 35, pose_id = 3, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 16013, gadget_id = 70211011, pos = { x = 8174.617, y = 359.667, z = 6662.294 }, rot = { x = 0.000, y = 172.666, z = 0.000 }, level = 1 },
	{ config_id = 16014, gadget_id = 73176097, pos = { x = 8147.824, y = 359.426, z = 6682.168 }, rot = { x = 16.046, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 16005, 16006, 16008, 16009 },
		gadgets = { 16013, 16014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
