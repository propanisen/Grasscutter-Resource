local base_info = {
	group_id = 133412157
}

monsters = {
	{ config_id = 157001, monster_id = 28050108, pos = { x = 2837.037, y = 423.288, z = 3002.655 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 201 },
	{ config_id = 157006, monster_id = 28050108, pos = { x = 2847.965, y = 423.100, z = 2981.329 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 201 }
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
		monsters = { 157001, 157006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
