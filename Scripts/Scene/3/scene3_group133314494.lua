local base_info = {
	group_id = 133314494
}

monsters = {
	{ config_id = 494001, monster_id = 28010404, pos = { x = -314.088, y = 220.362, z = 4335.231 }, rot = { x = 0.000, y = 284.638, z = 0.000 }, level = 70, pose_id = 1 },
	{ config_id = 494002, monster_id = 28010404, pos = { x = -314.495, y = 220.748, z = 4333.121 }, rot = { x = 0.000, y = 308.427, z = 0.000 }, level = 70, pose_id = 1 },
	{ config_id = 494003, monster_id = 28010404, pos = { x = -316.533, y = 220.259, z = 4333.385 }, rot = { x = 0.000, y = 329.388, z = 0.000 }, level = 70, pose_id = 1 }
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
		monsters = { 494001, 494002, 494003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
