local base_info = {
	group_id = 133322034
}

monsters = {
	{ config_id = 34001, monster_id = 28060601, pos = { x = 134.607, y = 347.685, z = 4147.749 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 1, affix = { 5206 } },
	{ config_id = 34002, monster_id = 28060501, pos = { x = 135.598, y = 345.667, z = 4155.593 }, rot = { x = 0.000, y = 178.320, z = 0.000 }, level = 88, pose_id = 1, affix = { 5206 } }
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
		monsters = { 34001, 34002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
