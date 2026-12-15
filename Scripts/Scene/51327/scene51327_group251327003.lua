local base_info = {
	group_id = 251327003
}

monsters = {
	{ config_id = 3005, monster_id = 23070232, pos = { x = 509.311, y = -783.951, z = 611.423 }, rot = { x = 0.000, y = 83.935, z = 0.000 }, level = 20, pose_id = 9003, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110, 30701, 30814 } },
	{ config_id = 3016, monster_id = 23070232, pos = { x = 494.904, y = -795.638, z = 548.951 }, rot = { x = 0.000, y = 285.309, z = 0.000 }, level = 20, pose_id = 9007, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110, 30701, 30814 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3006, gadget_id = 73176082, pos = { x = 509.707, y = -783.839, z = 598.772 }, rot = { x = 0.043, y = 356.044, z = 355.614 }, level = 1, state = 202 },
	{ config_id = 3015, gadget_id = 73061002, pos = { x = 508.621, y = -783.914, z = 614.165 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3020, gadget_id = 73061002, pos = { x = 494.923, y = -795.638, z = 548.843 }, rot = { x = 0.000, y = 285.309, z = 0.000 }, level = 1 },
	{ config_id = 3021, gadget_id = 73094123, pos = { x = 509.458, y = -784.009, z = 619.261 }, rot = { x = 0.000, y = 269.773, z = 0.000 }, level = 1 }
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
		monsters = { 3005, 3016 },
		gadgets = { 3006, 3015, 3020, 3021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
