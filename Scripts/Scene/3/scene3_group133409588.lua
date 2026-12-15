local base_info = {
	group_id = 133409588
}

monsters = {
	{ config_id = 588010, monster_id = 28070401, pos = { x = 4811.583, y = 595.614, z = 3895.033 }, rot = { x = 0.000, y = 252.293, z = 0.000 }, level = 92, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 588001, gadget_id = 70291522, pos = { x = 4809.249, y = 603.273, z = 3896.552 }, rot = { x = 337.796, y = 229.430, z = 12.636 }, level = 1 },
	{ config_id = 588002, gadget_id = 70291523, pos = { x = 4809.069, y = 608.138, z = 3896.986 }, rot = { x = 25.506, y = 69.713, z = 1.170 }, level = 1 },
	{ config_id = 588003, gadget_id = 70291522, pos = { x = 4805.938, y = 610.380, z = 3894.027 }, rot = { x = 325.000, y = 166.804, z = 33.611 }, level = 1 },
	{ config_id = 588006, gadget_id = 70291522, pos = { x = 4803.986, y = 610.917, z = 3897.639 }, rot = { x = 56.704, y = 147.084, z = 17.847 }, level = 1 },
	{ config_id = 588007, gadget_id = 70291522, pos = { x = 4809.009, y = 606.801, z = 3897.224 }, rot = { x = 301.398, y = 73.280, z = 97.416 }, level = 1 },
	{ config_id = 588008, gadget_id = 70291522, pos = { x = 4808.976, y = 607.263, z = 3896.379 }, rot = { x = 71.635, y = 265.045, z = 92.174 }, level = 1 },
	{ config_id = 588009, gadget_id = 70291522, pos = { x = 4789.197, y = 598.716, z = 3897.309 }, rot = { x = 346.292, y = 209.901, z = 45.605 }, level = 1 }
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
		monsters = { 588010 },
		gadgets = { 588001, 588002, 588003, 588006, 588007, 588008, 588009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
