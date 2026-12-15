local base_info = {
	group_id = 133408716
}

monsters = {
	{ config_id = 716001, monster_id = 28050701, pos = { x = 4977.374, y = 474.458, z = 4418.145 }, rot = { x = 0.000, y = 211.801, z = 0.000 }, level = 49, pose_id = 1 },
	{ config_id = 716002, monster_id = 28050701, pos = { x = 4987.474, y = 478.441, z = 4438.054 }, rot = { x = 0.000, y = 211.801, z = 0.000 }, level = 47, pose_id = 12 }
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
		monsters = { 716001, 716002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
