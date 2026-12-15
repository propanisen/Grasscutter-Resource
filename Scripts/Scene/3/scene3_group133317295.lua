local base_info = {
	group_id = 133317295
}

monsters = {
	{ config_id = 295001, monster_id = 28020108, pos = { x = 424.806, y = 355.143, z = 6037.460 }, rot = { x = 0.000, y = 113.855, z = 0.000 }, level = 36 },
	{ config_id = 295002, monster_id = 28020108, pos = { x = 499.485, y = 356.582, z = 6080.748 }, rot = { x = 0.000, y = 238.636, z = 0.000 }, level = 36 },
	{ config_id = 295004, monster_id = 28010208, pos = { x = 553.890, y = 343.741, z = 6150.812 }, rot = { x = 0.000, y = 164.284, z = 0.000 }, level = 93 },
	{ config_id = 295005, monster_id = 28020108, pos = { x = 603.269, y = 322.711, z = 6152.595 }, rot = { x = 0.000, y = 260.567, z = 0.000 }, level = 91 },
	{ config_id = 295006, monster_id = 28020108, pos = { x = 670.270, y = 320.431, z = 6260.995 }, rot = { x = 0.000, y = 265.600, z = 0.000 }, level = 91 },
	{ config_id = 295007, monster_id = 28061501, pos = { x = 364.289, y = 391.094, z = 5818.138 }, rot = { x = 0.000, y = 343.715, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } },
	{ config_id = 295008, monster_id = 28061501, pos = { x = 305.844, y = 424.001, z = 5828.709 }, rot = { x = 0.000, y = 249.635, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } },
	{ config_id = 295009, monster_id = 28061501, pos = { x = 331.948, y = 368.627, z = 6042.855 }, rot = { x = 0.000, y = 56.594, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } }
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
		monsters = { 295001, 295002, 295004, 295005, 295006, 295007, 295008, 295009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
