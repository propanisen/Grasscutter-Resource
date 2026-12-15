local base_info = {
	group_id = 133412123
}

monsters = {
	{ config_id = 123001, monster_id = 28050108, pos = { x = 3088.697, y = 395.924, z = 3036.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 201 },
	{ config_id = 123002, monster_id = 28050108, pos = { x = 3059.820, y = 409.208, z = 3021.585 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 201 },
	{ config_id = 123003, monster_id = 28021201, pos = { x = 3103.293, y = 392.225, z = 3059.208 }, rot = { x = 0.000, y = 222.591, z = 0.000 }, level = 34, pose_id = 4 }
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
		monsters = { 123001, 123002, 123003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
