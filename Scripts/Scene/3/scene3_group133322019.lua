local base_info = {
	group_id = 133322019
}

monsters = {
	{ config_id = 19001, monster_id = 28060602, pos = { x = 156.267, y = 358.232, z = 3457.293 }, rot = { x = 0.000, y = 96.667, z = 0.000 }, level = 86, pose_id = 1, affix = { 5166, 5206 } },
	{ config_id = 19002, monster_id = 28060602, pos = { x = 156.533, y = 357.947, z = 3463.826 }, rot = { x = 0.000, y = 96.667, z = 0.000 }, level = 86, pose_id = 1, affix = { 5166, 5206 } }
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
		monsters = { 19001, 19002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
