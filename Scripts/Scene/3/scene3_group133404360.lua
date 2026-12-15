local base_info = {
	group_id = 133404360
}

monsters = {
	{ config_id = 360001, monster_id = 28070601, pos = { x = 2884.163, y = 355.938, z = 3351.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, affix = { 1054 } },
	{ config_id = 360002, monster_id = 28070601, pos = { x = 2884.163, y = 355.938, z = 3351.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70 },
	{ config_id = 360004, monster_id = 28070101, pos = { x = 2880.603, y = 357.437, z = 3335.498 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 11 }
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
		monsters = { 360001, 360002, 360004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
