local base_info = {
	group_id = 133314396
}

monsters = {
	{ config_id = 396001, monster_id = 28060301, pos = { x = -969.187, y = 73.633, z = 4794.379 }, rot = { x = 0.000, y = 324.795, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 396002, monster_id = 28020108, pos = { x = -1031.174, y = 67.428, z = 4809.447 }, rot = { x = 0.000, y = 144.370, z = 0.000 }, level = 48 },
	{ config_id = 396004, monster_id = 28060301, pos = { x = -1030.945, y = 72.200, z = 4834.761 }, rot = { x = 0.000, y = 56.465, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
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
		monsters = { 396001, 396002, 396004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
