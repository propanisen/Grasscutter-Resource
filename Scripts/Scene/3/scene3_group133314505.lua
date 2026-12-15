local base_info = {
	group_id = 133314505
}

monsters = {
	{ config_id = 505001, monster_id = 28060301, pos = { x = -685.938, y = 260.368, z = 5086.973 }, rot = { x = 0.000, y = 155.413, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 505002, monster_id = 28060301, pos = { x = -674.737, y = 275.786, z = 5098.856 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } }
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
		monsters = { 505001, 505002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
