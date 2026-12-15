local base_info = {
	group_id = 133723208
}

monsters = {
	{ config_id = 208001, monster_id = 28030729, pos = { x = 9376.585, y = 327.198, z = 2581.463 }, rot = { x = 0.000, y = 156.990, z = 0.000 }, level = 35, pose_id = 2, affix = { 5652 } },
	{ config_id = 208002, monster_id = 28030729, pos = { x = 9377.928, y = 327.246, z = 2583.974 }, rot = { x = 0.000, y = 191.899, z = 0.000 }, level = 35, pose_id = 2, affix = { 5652 } },
	{ config_id = 208003, monster_id = 28030729, pos = { x = 9380.791, y = 327.312, z = 2577.508 }, rot = { x = 0.000, y = 331.376, z = 0.000 }, level = 35, pose_id = 2, affix = { 5652 } },
	{ config_id = 208005, monster_id = 28030729, pos = { x = 9381.924, y = 327.238, z = 2580.141 }, rot = { x = 0.000, y = 294.435, z = 0.000 }, level = 35, pose_id = 2, affix = { 5652 } }
}

npcs = {
}

gadgets = {
	{ config_id = 208007, gadget_id = 70800673, pos = { x = 9378.087, y = 327.675, z = 2581.666 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 208008, gadget_id = 70800673, pos = { x = 9381.214, y = 327.209, z = 2578.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 208001, 208002, 208003, 208005 },
		gadgets = { 208007, 208008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
