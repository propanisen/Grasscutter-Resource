local base_info = {
	group_id = 133313383
}

monsters = {
	{ config_id = 383001, monster_id = 28060301, pos = { x = -857.272, y = 52.778, z = 5743.414 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 383002, monster_id = 28020108, pos = { x = -855.551, y = 50.475, z = 5743.658 }, rot = { x = 0.000, y = 29.735, z = 0.000 }, level = 32 },
	{ config_id = 383003, monster_id = 28061501, pos = { x = -736.214, y = 98.852, z = 5686.756 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } },
	{ config_id = 383005, monster_id = 28010208, pos = { x = -732.976, y = 91.683, z = 5695.578 }, rot = { x = 0.000, y = 137.977, z = 0.000 }, level = 89 },
	{ config_id = 383006, monster_id = 28060401, pos = { x = -858.531, y = 60.200, z = 5719.702 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } },
	{ config_id = 383007, monster_id = 28060401, pos = { x = -853.641, y = 59.262, z = 5721.389 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } }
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
		monsters = { 383001, 383002, 383003, 383005, 383006, 383007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
