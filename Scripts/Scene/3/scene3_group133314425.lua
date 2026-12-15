local base_info = {
	group_id = 133314425
}

monsters = {
	{ config_id = 425001, monster_id = 28020108, pos = { x = -680.036, y = 96.556, z = 4569.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 },
	{ config_id = 425002, monster_id = 28010208, pos = { x = -740.550, y = 76.005, z = 4578.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 425008, monster_id = 28060301, pos = { x = -706.206, y = 91.327, z = 4546.128 }, rot = { x = 0.000, y = 5.075, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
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
		monsters = { 425001, 425002, 425008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
