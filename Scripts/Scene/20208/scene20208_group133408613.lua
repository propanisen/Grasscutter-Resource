local base_info = {
	group_id = 133408613
}

monsters = {
	{ config_id = 613001, monster_id = 28050701, pos = { x = 4204.813, y = 531.089, z = 4948.326 }, rot = { x = 0.000, y = 150.450, z = 0.000 }, level = 88, pose_id = 12 },
	{ config_id = 613002, monster_id = 28050701, pos = { x = 4180.378, y = 533.866, z = 4922.726 }, rot = { x = 0.000, y = 189.712, z = 0.000 }, level = 88, pose_id = 12 }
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
		monsters = { 613001, 613002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
