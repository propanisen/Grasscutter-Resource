local base_info = {
	group_id = 133721021
}

monsters = {
	{ config_id = 21001, monster_id = 25132901, pos = { x = 10270.720, y = -310.597, z = 4489.082 }, rot = { x = 0.000, y = 256.515, z = 0.000 }, level = 83, pose_id = 1001, title_id = 9045, special_name_id = 2907201, affix = { 2101, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 21010, gadget_id = 73182021, pos = { x = 10278.340, y = -310.569, z = 4498.037 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21011, gadget_id = 73151130, pos = { x = 10275.620, y = -310.548, z = 4486.909 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 21001 },
		gadgets = { 21010, 21011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
